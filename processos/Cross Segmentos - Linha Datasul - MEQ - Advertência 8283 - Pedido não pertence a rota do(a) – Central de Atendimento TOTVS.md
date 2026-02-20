# Cross Segmentos - Linha Datasul - MEQ - Advertência 8283 - Pedido não pertence a rota do(a)

11 de junho de 2021 às 10:34

**![time.png](./imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura: **00:00:50 min**
**
**Ocorrência**
**Mensagem de erro**8283 - Pedido não pertence a rota do(a)**

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Embarques (MEQ) - Todas as versões

**Causa
** A mensagem **8283 - Pedido não pertence a rota do(a)** é apresentada no momento da inclusão do pedido no programa **EQ0503 - Simulação Pré-Faturamento** , **EQ0505 - Pré-Faturamento Automático** ou **EQ0506 - Preparação Faturamento,** quando informada uma **Rota** diferente da qual foi informada no **PD4000 - Implantação de Pedidos**.

**Solução**
**É necessário que a**Rota** informada no momento do **Embarque** seja a mesma informada no **PD4000** , caso contrário, será apresentada a mensagem de erro não permitindo prosseguir com o embarque do pedido. No exemplo abaixo foram informadas **Rotas** diferentes:

![1.png](./imagens/23fd43847053e9ac.png)

![2.png](./imagens/c05c6f4a65a429f1.png)

![3.png](./imagens/ea227c2ab3839bce.png)
