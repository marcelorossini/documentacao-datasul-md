# Cross Segmentos - Linha Datasul - MFT - Busca do código do serviço no cálculo da nota fiscal

26 de março de 2025 às 14:35

**![time.png](./imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura: **00:01:48 min**
**
**Dúvida**
**Como é realizada a busca do código do serviço no cálculo da nota fiscal?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Faturamento (MFT) – Versão 12

**Solução**
**Quando a nota fiscal é gerada com pedido de venda, isto é, pelos programas**FT4001 - Cálculo de Embarques** ou **FT4002 - Faturamento de Pedidos** , o código de serviço gerado no item da nota fiscal será o atribuído no item do pedido.

Na implantação do pedido de venda ou no cálculo da nota fiscal sem pedido pelo programa **FT4003 - Cálculo de Notas Fiscais** , o Sistema verifica se há código de serviço informado no programa **CD0147 - Manutenção Itens x Estab Faturamento** para o item e estabelecimento informado no pedido ou nota fiscal.

Caso no programa **CD0147** esteja em branco o campo **Serviço** , então será verificado o código de serviço do item no programa **CD0903 - Atualização Itens Faturamento** na pasta **Fiscal** no campo **Serviço**.

**Importante**
Se a função **ISS-RETIDO** estiver ativa na base de dados e o tipo da natureza de operação no **CD0606 - Natureza de Operação** é **Serviço** , então é verificado primeiro se há código de serviço informado por item no **CD0441**. Caso não encontre, então irá seguir a regra demonstrada acima.

Para verificar se a função **ISS-RETIDO** está ativa, basta verificar na pasta **Impostos** do **CD0606** se mostra o campo **Retém ISS na fonte**.
