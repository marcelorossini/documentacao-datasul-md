# Manufatura - Linha Datasul - MCP - Períodos da produção

21 de outubro de 2024 às 11:10

![time.png](./imagens/77fb637136ea3216.png) Tempo aproximado para leitura: **00:03:00**min**
**
Ocorrência**
**No módulo de**MCP - Controle de produção** , ao tentar realizar a abertura da **ordem de produção** , ocorre as mensagens **864 - Data de Início não se enquadra em um período** ou **1166 - Data de término deve ser maior ou igual à data de início,** quando não há **períodos** gerados.
**
Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Produção (MCP) - Versão 12

**Causa
** A geração do calendário de produção deve ocorrer anualmente sempre ao final do ano vigente, ou, pode ser gerado para uma quantidade maior de anos. Quando esta ação não é executada, ocorrem algumas mensagens que impedem a abertura da ordem de produção.

**Solução
** Será necessário efetuar o cadastro dos **calendário da produção** e **períodos** , conforme abaixo:

**Calendário da Produção**
Para efetuar o cadastro dos períodos de um determinado ano, primeiro deverá estar cadastrado o calendário deste ano, com seus dias úteis, feriados, dias de descanso e férias coletivas. O cadastro é feito no programa **CD0911** **\- Calendário Produção** , utilizando o botão **Geração Calendário via Batch**.

Será aberta a tela **CD0911A** para seleção do ano de geração e dias úteis da produção. Caso não marque domingo como um dia útil, por exemplo, esta data será gerada com o tipo de dia igual a **Descanso**. Na pasta **Período** será necessário informar um turno de trabalho, mas esta informação é apenas documentacional.

**Tipo de Período Padrão**
Para a geração dos períodos, primeiro será necessário identificar qual o **Tipo de Período** utilizado nos**Parâmetros Controle Produção - CP0106** na **Pág. 4.**
**
**Períodos da Produção**
Após o cadastro do Calendário será possível gerar os novos períodos da produção - **útil** , **corrido** , **mensal** , pelo programa **CD0409 - Atualização Manutenção Tipos Período.**

Utilizar o botão **Posicionar na Data** para pesquisar uma data específica, verificando se o período pertencente à data em questão já existe ou não.

Acessar o botão **Gerar Períodos** , para a geração automática de várias datas. Será aberta a tela **CD0410A - Regera Períodos** , onde é possível escolher três formas de geração:

  * **Desde a Primeira Data:** Será feita nova geração de períodos a partir da data do primeiro período cadastrado para o tipo de período em questão;
  * **A Partir de (última + 1)** : A partir da última data com período cadastrado, serão gerados os novos períodos;
  * **Elimina Anteriores e Gera a partir de:** Neste caso, para clientes que possuem períodos cadastrados para anos muito antigos, poderá ser feita a eliminação de alguns períodos e gerados novos, a partir da data escolhida.


No campo **Nr. de Períodos** deverá ser preenchida a quantidade de datas que deseja gerar. Para uma empresa que trabalha 7 dias por semana, para geração de períodos para um ano inteiro deverá ser informado 365 períodos, por exemplo.

Dependendo do período informado pode acontecer de aparecer a mensagem: **6.305 - Não há Calendário da Produção gerado para o Período**. Se por exemplo, for cadastrado o calendário com dias corridos para 2021 e na geração dos períodos parametriza o número de períodos a serem gerados com 500. Ou seja, o ano terá 365 períodos e solicita 500 períodos, mas o calendário não é suficiente para cobrir todos os períodos, pois o calendário de 2022 não está gerado. Ao sair do programa verifique que, mesmo com a mensagem, até onde existir calendário, os períodos estarão gerados corretamente.

**Saiba mais**
Para mais informações, assista o vídeo do **How To** :
