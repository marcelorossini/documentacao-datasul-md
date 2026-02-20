# Saúde - Planos Linha Datasul - Finanças HPP - Relatório de Pagamento PDF - Valores incorretos

21 de dezembro de 2021 às 16:53

**![time.png](./imagens/ce8c6c392f82944c.png)**Tempo aproximado para leitura:** 00:01:03 min**

**Dúvida**
**Como solucionar o erro dos valores apresentados a maior no relatório PP0610O?

**Ambiente**
**Saúde - Planos Linha Datasul - Pagamento de Prestadores - Todas as versões

**Solução**
**Ao gerar o arquivo PDF referente ao relatório do pagamento de prestadores extraído pelo programa PP0610O, os valores poderão estar sendo exibidos maiores que o correto, geralmente cem vezes maior que o valor original.

Isto acontece quando o ambiente é Linux, e a moeda não está parametrizada como Real.

Para solucionar o problema, deve ser realizado **apenas UM** dos processos abaixo:

  * Ajustar as configurações do Linux, para o formato de moeda Real.


OU

  * Alterar o layout _rptdesign_ para utilizar a função _replace_ a fim de mostrar os valores de forma correta.


Segue abaixo um exemplo da utilização do mesmo:

![mceclip0.png](./imagens/2ee03aa30edb3970.png)

O arquivo  _pp0610o.rptdesign_ consta no caminho do Jboss conforme a instancia utilizada, exemplo: "deploy\datasul-byyou-11.5.X-SNAPSHOT.ear\datasul-framework-ui.war\assets\reports\pp0610o.rptdesign".
