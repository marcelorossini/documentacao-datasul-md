# Cross Segmentos - Linha Datasul - MCC - Programas que apresentam as Últimas Compras do Item e Fornecedor

12 de maio de 2022 às 15:04

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:00 min
**
Dúvida**
**Em quais programas visualizo as**Últimas Compras** do **Item e Fornecedor**?

**Ambiente**
**Cross Segmento - TOTVS Backoffice (Linha Datasul) - Compras (MCC) - Versão 12

**Solução**
**As informações referente as**últimas compras** do**item** e do **item/fornecedor** podem ser visualizadas nos seguintes programas:

**html.oc0201 - Cotações** : ao selecionar uma ordem de compra para cotação, as últimas compras são apresentadas no fim da tela.

![html.oc0201.png](./imagens/0a451a280cc676b6.png)


**CC0300 - Manutenção Pedidos de Compra** : ao modificar uma ordem que está relacionada ao pedido de compra, é aberta a tela **CC0300B - Modificação de Ordens** onde apresenta a aba **Últ. Compra**.

![cc0300b.png](./imagens/8d0005fbe1038047.png)


**html.mla0301 - Aprovar Pendências** : ao exibir **detalhes do item** ou clicar no botão **Detalhar** da pendência, apresentará na aba **Cotações** as últimas compras do Item/Fornecedor.

![mla0301a.png](./imagens/c708cf6ff1c83857.png)

![mla0301b.png](./imagens/184efa3fb0259292.png)

![mla0301c.png](./imagens/4483c5ba03dbff81.png)

**Importante**
A quantidade de registros das últimas compras que é apresentada pode ser parametrizado no **OC0101 - Parâmetros Cotações** no campo **Número de Últimas Compras**.
