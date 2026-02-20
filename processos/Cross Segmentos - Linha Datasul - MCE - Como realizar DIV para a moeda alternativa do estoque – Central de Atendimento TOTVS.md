# Cross Segmentos - Linha Datasul - MCE - Como realizar DIV para a moeda alternativa do estoque

16 de outubro de 2023 às 10:08

**![time.png](./imagens/cca7a6343d0e5896.png)** Tempo aproximado para leitura: **00:00:35 min

Dúvida
**Como realizar **DIV - Transação Diversa** para a moeda alternativa do estoque?
**
Ambiente
** Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Estoque (MCE) - Versão 12**

Solução
** No módulo do **estoque** , além da moeda real que é a padrão de nosso país, existe a possibilidade de trabalhar com até duas moedas alternativas.

Quando se trabalha com moeda alternativa pode ser necessário a realização de ajustes via **CE0220 - Transações Diversas** , porém esse programa somente habilita para preencher valores nas moedas alternativas se existir valor na moeda real. Recomendamos nessa situação, sempre incluir 0,01 centavo a mais na moeda real e também na alternativa, pois depois é possível reverter a **DIV** , apenas retirando esse 0,01 centavo.

O motivo pelo qual é necessário colocar valor na moeda corrente para se ter acesso aos campos de moeda alternativa é que o cálculo do preço médio considera como pré-requisito a existência de valor na moeda corrente para considerar o lançamento na base de cálculo do médio do item.
