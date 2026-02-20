# RH - Linha Datasul - MFP - Após fazer alterações no programa FP2410, ao executar o programa FP1591, as alterações não são listadas

30 de maio de 2025 às 13:55

**_![time.png](./imagens/7f00627c0b8ce13c.png)_** Tempo aproximado para leitura: **00:00:55 min**
**
**Dúvida**
**Após fazer alterações no programa**FP2410,** ao executar o programa **FP1591** , as alterações não são listadas. Por que isso ocorre?

**Ambiente**
**D TOTVS RH - TOTVS RH (Linha Datasul) - Folha de Pagamento (MFP) - Versão 12

**Solução**
**Quando no programa**FP2400 - Itens Remuneração ,** é do tipo **% Valor Evento** \- campo**tipo remuneração,** o valor da remuneração fica atrelado ao valor do evento que é parametrizado logo abaixo, no mesmo programa.

Como o **evento** só é valorizado durante o **cálculo da folha** , o relatório **FP1591** \- **Funcionários por Salário** , não deverá apresentar valor na coluna**Remun Var** até que o **cálculo** ocorra no programa **FP3020 - Cálculo Folha Normal**.

Após o cálculo da folha, o relatório **FP1591** deverá ser gerado, informando a data de referência da folha no campo **Data Refer Hist Lotac,** na pasta **Parâmetros.**
