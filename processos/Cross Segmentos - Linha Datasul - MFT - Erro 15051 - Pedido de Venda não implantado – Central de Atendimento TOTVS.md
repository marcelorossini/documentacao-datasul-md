# Cross Segmentos - Linha Datasul - MFT - Erro 15051 - Pedido de Venda não implantado

7 de julho de 2022 às 11:15

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:00:55 min

**Ocorrência**
**No momento de efetivar a nota fiscal utilizando pedido de venda ocorre o erro**15051 - Pedido de Venda não implantado**.
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Faturamento (MFT) – Todas as versões

**Causa
** O erro ocorre quando está encontrando um cliente diferente do que foi informado no Pedido de Venda.

**Solução**
**Ao tentar gerar a nota fiscal é feita uma busca pelo**Pedido de Venda** vinculado na nota, para verificar se é um pedido válido, que existe no Sistema. Esta busca é feita na tabela de pedido pelo nome abreviado do cliente e pelo número do pedido que estão gravados na nota. Quando não encontra ocorre o erro.
Geralmente é um problema de divergência entre o nome abreviado que está na nota e o que ficou gravado no Pedido. Precisa verificar se não ocorreu nenhuma alteração no cadastro do cliente, no programa **CD0704 - Manutenção de Clientes**.
