# Cross Segmentos - Linha Datasul - MEQ - Erro 18411 - Item não permite faturamento parcial

8 de dezembro de 2021 às 09:21

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:00:47 min

**Ocorrência**
**Ao fazer a alocação do Pedido de Venda no programa**EQ0506B - Montagem Pré-Faturamento** ocorre o erro **18411 - Item não permite faturamento parcial.
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Embarques (MEQ) - Todas as versões

**Causa
** O erro ocorre quando o cliente ou o item do pedido de vendas não permitem faturamento parcial.

**Solução
** Para que seja possível embarcar os itens dos pedidos de forma parcial é preciso marcar o campo **Faturamento Parcial** , na pasta **Inf Gerais - Informações Gerais** , do programa **CD1510 - Atualização Clientes**.

Verifique ainda se o item possui **Tipo de Atendimento Parcial** , na pasta **Complementos 1** , do programa **PD4000 - Implantação Pedidos** e também se o pedido **Permite Faturamento Parcial** na pasta **Atendimento** do **PD4000**.
