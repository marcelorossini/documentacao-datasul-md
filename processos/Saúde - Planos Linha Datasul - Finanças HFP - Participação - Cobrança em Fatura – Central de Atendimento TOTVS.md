# Saúde - Planos Linha Datasul - Finanças HFP - Participação - Cobrança em Fatura

26 de outubro de 2021 às 17:57

**![time.png](../imagens/ce8c6c392f82944c.png)**Tempo aproximado para leitura:** 00:02:40 min**

**Dúvida
** Quais os tipos de Participação podem ser usados para cobrança em Fatura?
**
Ambiente
** Saúde - Planos Linha Datasul - Faturamento - Todas as versões

**Solução**
Ao gerar o faturamento da participação pelo FP0710C/FP0610R/DTVW27AA, alguns movimentos podem não estar sendo exibidos, isto porque o campo Cobra Participação pode não indicar cobrança em fatura (_moviproc.in-cobra-participacao_ / _mov-insu.in-cobra-participacao_).

Este campo pode ser visualizado consultando o movimento pelas telas do Revisão de Contas ou na Central TISS. Abaixo um exemplo da consulta do campo na tela **RC0210N > F5 > Dados Adic.**:

![mceclip0.png](../imagens/c12ea429d2f39477.png)

Este campo indica como irá ocorrer a cobrança da participação. É parametrizado a nível de módulo, e pode ser consultado/alterado pelo programa VP0210W, lembrando que, para os movimentos já digitados/importados, não é possível alterar o campo.

![mceclip1.png](../imagens/da23decbb210a7ee.png)

![mceclip2.png](../imagens/0eb423f4096a0e89.png)

Cada opção funciona da seguinte maneira:

  * 1 - Para utilização em prestadores da base e fora da base será realizada a cobrança em fatura;
  * 2 - Para utilização em prestadores da base será cobrado em fatura caso a situação de cobrança seja 06 - Cobrar Somente Participação / Para utilização em prestadores fora da base não será cobrado;
  * 3 - Para utilização em prestadores da base não será cobrado em fatura / Para utilização em prestadores fora da base não será cobrado;
  * 4 - Para utilização em prestadores da base não será cobrado em fatura / Para utilização em prestadores fora da base será realizada a cobrança em fatura;
  * 5 - Para utilização em prestadores da base será cobrado em fatura caso a situação de cobrança seja 06 - Cobrar Somente Participação / Para utilização em prestadores fora da base será realizada a cobrança em fatura;
  * 6 - Para utilização em prestadores da base não será cobrado em fatura / Para utilização em prestadores fora da base será realizada a cobrança em fatura;
  * 7 - Para utilização em prestadores da base será cobrado em fatura caso o prestador não esteja marcado para Recolher Participação / Para utilização em prestadores fora da base será realizada a cobrança em fatura;
  * 8 - Para utilização em prestadores da base não será cobrado / Para utilização em prestadores fora da base será realizada a cobrança em fatura;
  * 9 - Para utilização em prestadores da base e fora da base não será cobrado.
