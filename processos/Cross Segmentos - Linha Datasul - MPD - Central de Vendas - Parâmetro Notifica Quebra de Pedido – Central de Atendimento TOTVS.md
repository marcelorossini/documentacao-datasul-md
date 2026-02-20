# Cross Segmentos - Linha Datasul - MPD - Central de Vendas - Parâmetro Notifica Quebra de Pedido

19 de fevereiro de 2024 às 13:51

**![time.png](../imagens/9ea43a1d05f2be64.png)** Tempo aproximado para leitura:** 00:00:48 min**
**
**Dúvida**
**Qual a função do parâmetro**Notifica Quebra de Pedido** na **Central de Vendas**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Pedidos de Vendas (MPD) \- Todas as versões.

**Solução
** O parâmetro **Notifica Quebra de Pedidos** está disponível na pasta **CV** do programa **PD0301 - Atualização Parâmetros Pedidos.

** Quando este parâmetro estiver **marcado** , no momento de completar o pedido será apresentada uma mensagem informando que o **Pedido** foi quebrado de acordo com os **Estabelecimentos de Atendimento** e o número dos novos pedidos também são apresentados. Na mensagem também é feito um questionamento se a função de **Completa Pedido** deve ser executada naquele momento ou não:

\- Informando que **sim** : os pedidos são completados normalmente.
\- Informando que **não** : é possível completar os pedidos posteriormente, por meio do programa **PD1509 - Completa Pedidos Batch**.

Quando o parâmetro** **Notifica Quebra de Pedidos** não estiver marcado, o usuário não será notificado e os pedidos são completados automaticamente.
