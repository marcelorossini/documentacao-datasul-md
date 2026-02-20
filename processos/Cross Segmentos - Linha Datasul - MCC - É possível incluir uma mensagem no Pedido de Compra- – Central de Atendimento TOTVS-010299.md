# Cross Segmentos - Linha Datasul - MCC - É possível incluir uma mensagem no Pedido de Compra?

5 de janeiro de 2026 às 18:03

![time.png](../imagens/8c34c8da9a43b726.png) Tempo aproximado para leitura: **00:00:40 min**

**Dúvida**
É possível incluir uma mensagem no Pedido de Compra?

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Compras (MCC) - Versão 12

**Solução**
Para que seja apresentada uma mensagem padrão na impressão do **Pedido de Compra** via **CC0305 - Emissão Pedidos** , o usuário poderá escolher uma determinada mensagem e informar no cabeçalho do Pedido de Compra no programa **CC0300A - Manutenção Pedidos** , a mensagem é pré cadastrada no programa **CD0405 - Manutenção Mensagens**.

Caso queira deixar uma **Mensagem Padrão** , poderá informar a mensagem em questão no programa**CC0104 - Manutenção Parâmetros Compras** na pasta **Parâmetros 2**.
