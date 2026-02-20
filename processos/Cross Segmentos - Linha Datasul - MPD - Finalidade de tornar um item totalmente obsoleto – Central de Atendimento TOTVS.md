# Cross Segmentos - Linha Datasul - MPD - Finalidade de tornar um item totalmente obsoleto

12 de abril de 2022 às 12:05

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:30 min**
**
**Dúvida**
**Qual a finalidade em tornar um item totalmente obsoleto?

**Ambiente
** Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Pedidos de Vendas (MPD) \- Todas as versões

**Solução
** A finalidade de marcar um Item como **Totalmente Obsoleto** é para que o mesmo seja descontinuado da produção. Para tornar o item obsoleto acesse o programa **CD1107 - Manutenção Item Manufatura** e informe na pasta Gerais a situação como **Totalmente Obsoleto**.
Os itens **Totalmente Obsoletos** não podem realizar movimentação no estoque. Desta forma não será permitido realizar a inclusão do item nas cotações, pedidos, embarques e faturamento de notas.
Para utilizar o item, o mesmo precisa se alterado para **Obsoleto**. As situações possíveis para o Item são:

  * **Ativo** : informa que o Item não está **Obsoleto**.
  * **Obsoleto Ordem Automática** : informa que o Item está parcialmente **Obsoleto** \- não são mais emitidas ordens automáticas de compra e de produção.

  * **Obsoleto Todas as Ordens** : informa que, além de parcialmente **Obsoleto** , não é mais emitida nenhuma ordem, seja automática ou manual, porém, o material pode ser consumido normalmente.

  * **Obsoleto Total** : informa que o Item é totalmente obsoleto - não é mais permitida a emissão de qualquer tipo de requisição, nem a criação de ordens e movimentações no estoque.
