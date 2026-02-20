# Cross Segmentos - Linha Datasul - APB - Controle de prazo mínimo de vencimento para implantação de título

8 de fevereiro de 2024 às 14:51

![time.png](./imagens/4ae17a4e9cd17809.png) Tempo aproximado para leitura: **00:01:40 min
**
Dúvida**
**Como parametrizar um prazo mínimo de vencimento do título a ser implantado no**Contas a Pagar**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contas a Pagar (APB) - Versão 12

**Solução**
**O prazo mínimo de implantação de um título em relação ao vencimento poderá ser parametrizado no programa**Parâmetros Estabelecimento Contas a Pagar - prgfin/apb/apb001aa.r**.

![mceclip0.png](./imagens/9b6bce46354ca092.png)

A validação ocorre comparando a soma do horário atual com a quantidade de horas parametrizada e com esse resultado é verificado o próximo dia útil de acordo com o calendário global. Então esses fatores são comparados a data de vencimento a princípio desejada. Tomando como exemplo a data e horário destacados abaixo 08/02/2024 13:55 e o parâmetro preenchido com 48 horas, somente serão aceitos vencimentos maiores que 11/02/2024, pois o prazo de implantação parametrizado se completa nos dias marcados como não úteis, sábado e domingo.

![](./imagens/7b6958ce0feb0b93.png)

Quando parametrizado, o Sistema validará o vencimento e não permitirá implantação de títulos com data de vencimento menor que o prazo estabelecido, apresentando o **erro 22454**.

![](./imagens/9d4fde7b0d2971de.png)

Já se o parâmetro estivesse parametrizado como 96 horas, com a mesma data e hora do exemplo acima, a primeira data de vencimento possível seria 12/02/2024 que é um dia útil no calendário global e atende ao prazo de 4 dias indicado no parâmetro.

**Saiba mais**
Mais detalhes poderão ser verificados no _link_ : [APB - Controle prazo mínimo de vencimento de documentos](<https://tdn.totvs.com/pages/viewpage.action?pageId=271676895>)
