# Cross Segmentos - Linha Datasul - NFE - Limitar o tamanho máximo de 500Kb para envio do XML da NFe

23 de novembro de 2021 às 15:52

**![time.png](./imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura: **00:01:00 min**
**
**Dúvida**
**Como limitar o tamanho máximo de**500Kb** para envio do **XML** da **NFe - Nota Fiscal Eletrônica** ao **SEFAZ - Secretaria da Fazenda**?

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Nota Fiscal Eletrônica (NFE) – Todas as versões

**Solução
** A **SEFAZ** definiu o limite de **500Kb** para o recebimento da **NFe**. Com isto, caso haja situações em que sua empresa gere alguma nota fora desta faixa estipulada pela **SEFAZ** , esta nota não será transmitida com sucesso.

Em função disto, recomendamos que para o campo **Nr Itens por Nota** do programa **FT0301- Atualização Parâmetros Faturamento** , o número limite de itens para cada nota **não** seja de **999** itens, sugerimos no máximo **400** itens. Reduzindo este número, o procedimento evitará que as notas sejam geradas com um tamanho superior aos **500Kb** e assim serão evitados problemas na transmissão da **NFe**.

Lembrando que não é somente o número de itens que fazem parte do **XML** da nota, o tamanho do **XML** corresponde a todas as informações que contem na nota como descrição de item, narrativas e observações.
