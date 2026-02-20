# Cross Segmentos - Linha Datasul - VTEX - Alteração do pedido para Faturado

23 de janeiro de 2025 às 11:27

**![time.png](./imagens/e885c2c207594158.png)** Tempo aproximado para leitura:**00:00:55 min
**
Dúvida**
**Em qual momento o pedido é atualizado na plataforma**VTEX (loja)** para **Faturado**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - VTEX - Todas as versões

**Solução**
**A atualização do _status_ do pedido na plataforma**VTEX (loja)** é atualizado para **faturado** após autorização da nota fiscal eletrônica.

![mceclip0.png](./imagens/ab3b30ad2985967c.png)

O **Conector** executa de tempos em tempos a rota **invoicePublic/ecommerce** para verificar se a nota fiscal está autorizada.
