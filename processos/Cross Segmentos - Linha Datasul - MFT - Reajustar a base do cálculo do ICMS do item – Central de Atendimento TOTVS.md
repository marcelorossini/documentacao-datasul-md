# Cross Segmentos - Linha Datasul - MFT - Reajustar a base do cálculo do ICMS do item

29 de outubro de 2021 às 11:08

**_![time.png](./imagens/ce8c6c392f82944c.png)_** Tempo aproximado para leitura: **00:00:30 min

**Dúvida**
**Como reajustar a base do cálculo do**ICMS - Imposto Sobre Circulação de Mercadorias e Serviços** do item?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Faturamento (MFT) \- Todas as versões
**
Solução
** O Fator de Reajuste de **ICMS** deve ser definido no programa **CD0903 - Atualização Itens Faturamento** , pasta **Fiscal** , campo **Fator Reajuste ICMS**.

Neste campo, informe o**valor -** **fator de reajuste** pelo qual a base do **ICMS** do item da nota fiscal será multiplicada.

Essa informação será utilizada somente no cálculo da base de **ICMS** , ou seja, a base de **ICMS** será calculada normalmente, só que será multiplicada pelo valor informado no campo fator de reajuste de **ICMS**.

**Exemplo:
**Base cálculo Fator reajuste Resultado
** 100,00 0,00 0,00
100,00 1,00 100,00
100,00 2,00 200,00
