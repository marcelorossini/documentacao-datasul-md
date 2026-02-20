# Cross Segmentos - Linha Datasul - MRE - Mensagem 15.188 – Situação da Ordem não permite movimentação

28 de setembro de 2021 às 11:50

**![time.png](./imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura: **00:01:00 min

**Ocorrência**
**Ao digitar um documento e informar uma**ordem de compra** é apresentada a mensagem **15188 - Situação da Ordem não permite movimentação**.

**![re1001-1.png](./imagens/d092bfb866f25440.png)**

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Causa
** Esta mensagem é apresentada quando a**ordem de compra** está com situação diferente de **Confirmada**.

**Solução
** Caso o **pedido de compra** esteja com a situação de **Recebido** , este poderá ser recebido novamente, mas para isso é necessário na pasta **Parcelas** do **CC0300 - Manutenção de Pedidos** alterar a situação para **Confirmada** e também alterado o campo **Qt Saldo Forn** que deve ficar diferente de **0,0000 - zero**.

![cc0300b.png](./imagens/1f5d46c9f6a37ce2.png)

Salientamos que somente poderá ser efetuado o recebimento de **Ordem de Compra/Pedidos** com situação = **Confirmada**.

Caso o documento ficou gravado para a **ordem de compra** \- **CC0505 - Consulta Ordens** a forma de eliminar esse registro é através do programa **CC0306 - Manutenção Recebimento Materiais.**
