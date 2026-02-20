# Cross Segmentos - Linha Datasul - MPD - Habilitar Conta Contábil para o Item do Pedido de Venda

24 de abril de 2023 às 16:58

**![time.png](./imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura:** 00:01:20 min**
**
**Dúvida
** Como habilitar o campo**Conta Contábil** para o Item do**Pedido de Venda?
**
**Ambiente
** Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Pedidos de Vendas (MPD) \- Todas as versões.

**Solução
** O Campo **Conta Contábil** do Item no pedido de venda estará habilitado para manutenção no programa **PD4000 - Implantação Pedidos** nas situações citadas abaixo.

  * Se o **Tipo de Controle** do**Item** for igual a **Débito Direto** e o Item e a Natureza de Operação baixarem estoque;
  * Se a alíquota de**ISS - Imposto sobre Serviços** do Item for maior que zero e o **Tipo de Controle** do Item for diferente de Total; e o Item e a Natureza de Operação baixarem estoque;
  * Se o **Tipo de Controle** do Item for igual a **Físico** ou **Débito Direto** e a Natureza de Operação for de **Terceiros** ou de **Transferência** ;
  * Se o Tipo de **Controle do Item** for igual a **Total** ou **Consignado** , a Natureza de Operação for de **Terceiros** e o Item ou a Natureza de Operação não baixar estoque.


O item pode ter os seguintes tipos de controles no programa **CD0903 - Atualização Itens Faturamento** : **1-Físico** , **2-Total** , **3- Consignado** ou **4-Débito Direto**.
A configuração de **Natureza de Operação** é feita no programa **CD0606 - Natureza Operação**.
