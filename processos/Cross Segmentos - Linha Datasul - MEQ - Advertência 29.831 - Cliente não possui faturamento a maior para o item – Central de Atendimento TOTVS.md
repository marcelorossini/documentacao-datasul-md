# Cross Segmentos - Linha Datasul - MEQ - Advertência 29.831 - Cliente não possui faturamento a maior para o item

11 de junho de 2021 às 10:31

**![time.png](./imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura: **00:00:42 min**
**
**Ocorrência**
**Advertência**29.831 - Cliente não possui faturamento a maior para o item**.

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Embarques (MEQ) \- Todas as versões

**Causa
** A advertência **29831 - Cliente não possui faturamento a maior para o item** ,** é apresentada quando está sendo realizado um faturamento ou embarque maior que o parametrizado no Sistema.

![mceclip0.png](./imagens/3b99a6bdc92b3f0d.png)

**Solução
** A mensagem **29.831** , indica um faturamento a maior do que a quantidade pedida e o cliente não tem permissão para este faturamento a maior.

**Exemplo:
** Item no pedido: 10
Alocado no embarque: 11
Emitente **% Max Fat Pedido** : 0

Caso o campo **% MAX Fat Pedido** no programa **CD1510 - Atualização Clientes** , estivesse com **10,00** esta mensagem não seria apresentada.

Caso a variação percentual da quantidade faturada, em relação ao pedido de venda, seja superior ao nível informado, o faturamento será bloqueado.

Para consultar no pedido de venda se já há embarque, acesse o programa**PD1001 -Pedido de Venda** botão **Relacionamentos** , abrirá o programa **PD1001a - Consulta Relacionamento Pedidos**. Neste programa, consultar a pasta **Embarq**. Algumas vezes o pedido já está embarcado e outro usuário está tentando embarcá-lo novamente.

**![mceclip1.png](./imagens/1c182005c1bc1bf0.png)**
