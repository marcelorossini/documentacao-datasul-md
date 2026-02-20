# Cross Segmentos - Linha Datasul - MIN - Mensagem 17.766 ou 33.432 - Não existe verba disponível para atualização

7 de fevereiro de 2024 às 15:01

![time.png](./imagens/afbb34313e97de90.png) Tempo aproximado para leitura: **00:03:10 min**
**
**Ocorrência**
**Nos movimentos do projeto no módulo de**Investimento** , ocorre a mensagem **17.766 ou 33.432 - Não existe verba disponível para atualização**.

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Controle de Investimentos (MIN) - Versão 12

**Causa
** A mensagem **17.766 ou 33.432 - Não existe verba disponível para atualização** , ocorre quando o **valor compromissado** mais o **valor realizado** ultrapassam o **valor da verba** , resultando em saldo insuficiente para a realização da operação. E no **IN0101 - Parâmetros Investimentos** , pasta **Parâmetros II** , o parâmetro **Valida Verba Atualização Nota Fiscal** , estiver marcado.

**Solução
** Nestes casos, será necessário avaliar a verba definida para o projeto no programa** IN0315 - Projeto Unificado** ou **IN0310 - Ordem Investimento** e se necessário, os devidos ajustes, para que se possa continuar com a movimentação no projeto em questão.

No caso de notas fiscais do **Recebimento** , pode ocorrer **Bloqueio de Verba** , devido influência de impostos e de variações de preço no momento da entrada, pois os impostos não são previstos no pedido de compra, com isto estes valores não são compromissados.

No **IN0101 - Parâmetros Investimentos** , pasta **Parâmetros II** , se estiver marcada a opção **Valida Verba Atualização Nota Fiscal** , será apresentada a mensagem de erro **17.766 - Não existe verba disponível para atualização** e a nota fiscal não será atualizada.

**Exemplo:
** Projeto de investimento antes da ocorrência do erro para um documento:

*** Valor da Verba =** R$ 90,00
*** Valor Compromissado =** R$ 40,00
*** Valor Realizado =** R$ 50,00

Então, para este projeto já está alocado o valor total de R$ 90,00, **valor compromissado + realizado**.

Para um documento que está tentando relacionar/atualizar o projeto, por exemplo, aprovar cotação de uma ordem de compra, já existe o valor compromissado de R$ 40,00 para esta ordem, sendo que esta possui quantidade de 2 unidades e na cotação, o preço unitário acordado fechou em R$ 25,00, neste caso, totalizando a compra em R$ 50,00, 2 x R$ 25,00. Como já possuía um valor alocado/compromissado de R$ 40,00, faltou alocar apenas o restante, que é R$ 10,00. Considerando este valor para esta ordem de compra, no projeto de investimento ficaria assim:

**Valor da Verba =** R$ 90,00
**Valor Compromissado =** R$ 50,00
**Valor Realizado =** R$ 50,00
**Total =** R$ 100,00

Ou seja, ultrapassa o valor da verba do projeto, de R$ 90,00, apresentando a mensagem **17.766 ou 33.432**.

O valor compromissado mais o valor realizado, não podem ultrapassar o valor da verba. Como apoio, poderá ser validado o relatório **IN0518 - Relatório Detalhado Controle Verba**.

**Saiba mais**
Para mais detalhes sobre o controle de verba em **Investimentos** , consulte a documentação abaixo:
[Cross Segmentos - Linha Datasul - MIN - Controle Verba de Investimentos](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360025628673>)
