# Cross Segmentos - Linha Datasul - MPD - TAG nItemPed seja gravado com zeros à esquerda

16 de março de 2023 às 11:21

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:00:20 min
**
Dúvida**
**Na _tag_ **nItemPed** é possível gravar zeros à esquerda?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Pedidos de Vendas (MPD) - Todas as versões

**Solução**
**No**PD4000 - Pedido de Venda** os itens, na guia **complementos2** existe o campo **Número Ordem Compra,** o primeiro campo irá gravar a _Tag_**xPed** e o segundo campo ira gravar a _Tag_**nItemPed.

** O Sistema retira os zeros a esquerda do campo **nItemPed** do **Pedido** , ou seja, não é possível incluir zeros a esquerda neste campo. **
**
