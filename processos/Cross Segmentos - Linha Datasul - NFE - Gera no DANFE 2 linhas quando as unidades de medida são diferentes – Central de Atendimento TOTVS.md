# Cross Segmentos - Linha Datasul - NFE - Gera no DANFE 2 linhas quando as unidades de medida são diferentes

26 de setembro de 2022 às 08:11

![time.png](../imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:12 min
**
Dúvida**
**Por que era no**DANFE - Documento Auxiliar da Nota Fiscal Eletrônica** 2 linhas quando as unidades de medida são diferentes?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Nota Fiscal Eletrônica (NFE) – Todas as versões

**Solução**
**Esta situação ocorre quando a nota fiscal é gerada com conversão de unidade de medida, ou seja, o cliente controla o item no estoque em uma unidade diferente da unidade utilizada para faturamento. Desta forma vai ocorrer a conversão de valores e no**XML** é gerado as 2 unidades:

![01.jpg](../imagens/2ec5a68163158193.jpg)

Desta forma, vai gerar as duas unidades no **DANFE** , por exigência da **SEFAZ - Secretaria da Fazenda**.
Manual do contribuinte da **SEFAZ** , página 138:
"Nas situações em que o valor unitário comercial for diferente do valor unitário tributável, ambas as informações deverão estar expressas e identificadas no DANFE, podendo ser utilizada uma das linhas adicionais previstas, ou o campo de informações adicionais."

![2.jpg](../imagens/cbea0fa0799984d3.jpg)

Caso não concorde, é possível customizar o **DANFE** para que não gere as 2 informações. Os fontes do impressor são liberados.
