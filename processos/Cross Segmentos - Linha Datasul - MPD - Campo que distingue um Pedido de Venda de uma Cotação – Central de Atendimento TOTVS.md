# Cross Segmentos - Linha Datasul - MPD - Campo que distingue um Pedido de Venda de uma Cotação

21 de setembro de 2021 às 17:59

![time.png](./imagens/7f0c569b16a5087a.png) Tempo aproximado para leitura:**00:00:30 min**

**
**Dúvida
** Qual Campo distingue um **Pedido de Venda** de uma **Cotação**?

**Ambiente
** Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Pedidos de Venda (MPD) - Todas as versões**
**
**Solução
** Os **Pedidos de Vendas** e as **Cotações** são gravados na tabela **PED-VENDA**. O que faz a distinção entre os dois é campo **log-cotacao** , se o mesmo estiver como _yes_ trata-se de uma **Cotação** , caso contrário trata-se de um **Pedido de Venda**.
