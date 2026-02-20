# Cross Segmentos - Linha Datasul - MPD - Apresentar quantidade disponível em estoque no PD4000

4 de novembro de 2025 às 11:08

**![time.png](./imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura:**00:01:00 min

**Dúvida**
**Como apresentar a quantidade disponível em estoque do item no campo**Qtde Disponível** na inclusão do pedido de venda no programa **PD4000**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Pedidos de Vendas (MPD) \- Todas as versões

**Solução
** Na implantação dos pedidos de vendas **PD4000 - Implantação Pedidos** e **PD4050 - Implantação Simplificada de Pedidos de Venda** é possível visualizar o saldo em estoque do item no campo**Qtde Disponível** :

![pd4000.png](./imagens/f07084755f01c52a.png)

O usuário deverá ter permissão para visualizar essa informação, portanto no programa **CD0821- Manutenção de Permissões para Usuários** deverá estar marcado o campo **Mostrar saldo** **disponível em estoque do Item** :

![cd0821.png](./imagens/096c989264e5eda2.png)

Esta informação somente será apresentada para os depósitos de produto acabado e se o campo **Mostrar saldo disponível em estoque do Item** da pasta **Parâmetros** \- **PD4000B** estiver assinalado. Esse campo é default do programa **CD0821** , entretanto pode ser desmarcado no**PD4000B**.

A quantidade disponível no estoque é a quantidade atual menos as quantidades alocadas, desde que os depósitos sejam depósitos de **produto acabado**.
