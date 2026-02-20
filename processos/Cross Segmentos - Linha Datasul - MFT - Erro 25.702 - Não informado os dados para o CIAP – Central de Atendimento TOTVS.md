# Cross Segmentos - Linha Datasul - MFT - Erro 25.702 - Não informado os dados para o CIAP

5 de junho de 2023 às 08:59

**![time.png](../imagens/7f0c569b16a5087a.png)** Tempo aproximado para leitura: **00:00:20 min**
**
**Ocorrência**
Erro 25.702 - Não informado os dados para o CIAP** durante a digitação do item da nota fiscal.

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Faturamento (MFT) - Todas as versões

**Causa
** O erro **25.702 - Não informado os dados para o CIAP - Controle de Crédito do Ativo Permanente** é apresentado quando a **Natureza de Operação** utilizada na emissão da Nota Fiscal está com o parâmetro **Compra/Venda Ativo** do programa **CD0606 - Manutenção Natureza Operação** pasta **Adicionais** marcado.

**Solução**
Para que não ocorra erro, deverá ser informado no programa **FT4003 - Cálculo de Notas Fiscais** , subprograma **FT4004 - Cálculo de NF - Itens da Nota** pasta **RI** os dados do **Item Comprado** ou caso não possuam o módulo **CIAP** então desmarcar o campo **Compra/Venda Ativo** na natureza de operação.
