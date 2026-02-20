# Cross Segmentos - Linha Datasul - MPD - Conceito e origem da busca do campo Canal de Venda no Pedido de Venda

23 de janeiro de 2024 às 14:00

**![time.png](../imagens/7f0c569b16a5087a.png)** Tempo aproximado para leitura:**00:00:25 min

**Dúvida**
**Qual o conceito e origem da informação do campo**Canal de Venda** do **Pedido de Venda**?

**Ambiente
** Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Pedidos de Vendas (MPD) – Todas as versões

**Solução
**

O **Canal de Vendas** é um conceito bastante flexível que permitirá, dentre outras funcionalidades, que o gerenciamento das vendas possa ser separado por linhas.

Alguns exemplos de canais de vendas: vendas por assistência técnica, vendas por representante, vendas pela _WEB_ , _Call Center,_ etc.

O Canal de Vendas permite contabilizar as vendas separadas por Canal, de modo que a empresa possa ter uma visão contábil separada por linhas.

O **Canal de Venda** é cadastrado no programa **CD1517 - Canal Venda.

** Na implantação do **Pedido de Venda** o Sistema efetua a busca do **Canal de Venda** utilizando a seguinte sequência:

1\. Programa **CD0606** \- **Natureza de Operação,**
2\. Programa **mpd/relatissuerestab - Relacionamento Emitente X Estabelecimento,
** 3\. Programa **CD1510 - Atualização Clientes.**
