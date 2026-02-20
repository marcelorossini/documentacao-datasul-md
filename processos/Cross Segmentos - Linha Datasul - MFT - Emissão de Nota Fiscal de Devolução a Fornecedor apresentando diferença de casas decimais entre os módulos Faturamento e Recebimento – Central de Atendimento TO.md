# Cross Segmentos - Linha Datasul - MFT - Emissão de Nota Fiscal de Devolução a Fornecedor apresentando diferença de casas decimais entre os módulos Faturamento e Recebimento

10 de agosto de 2021 às 14:51

_**![time.png](../imagens/ce8c6c392f82944c.png)**_ Tempo aproximado para leitura: **00:00:45 min**
**
**Dúvida**
**Por que ao gerar uma Nota Fiscal de Devolução a Fornecedor no módulo**Faturamento** , apresenta diferença de casas decimais comparando com o documento lançado no **Recebimento**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Faturamento (MFT) – Todas as versões.

**Solução
** Na emissão de Nota Fiscal de Devolução a Fornecedor o Sistema habilita todos os campos para digitação.

Para isso, no programa **FT4003 - Cálculo de Notas Fiscais** sub-programa **FT4004 - Cálculos de NF - Itens da Nota** na pasta **Valores** , devem ser digitados os valores nos campos **Vl Mercadoria Original** , **Preço Liquido** , **Vl Mercadoria Liquido** e **Vl Total Item** conforme necessidade.

Para que o Sistema traga de maneira automática os valores com mais de 2 casas decimais conforme a nota fiscal de origem - compra - deve ser parametrizado no programa **FT0301 - Parâmetros do Faturamento** pasta **Cálculos** os campos dos **Cálculos Intermediários** e **Preço Unit Final** com o número de casas decimais necessárias.

**Importante**
Após a parametrização exposta acima, todas as notas emitidas pelo Módulo de **Faturamento** irão acatar o número de casas definidos no **FT0301**.
