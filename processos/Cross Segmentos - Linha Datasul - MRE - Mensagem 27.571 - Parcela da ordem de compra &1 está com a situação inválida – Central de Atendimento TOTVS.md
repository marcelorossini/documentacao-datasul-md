# Cross Segmentos - Linha Datasul - MRE - Mensagem 27.571 - Parcela da ordem de compra &1 está com a situação inválida

27 de dezembro de 2021 às 14:06

_![time.png](./imagens/ce8c6c392f82944c.png)_ Tempo aproximado para leitura:**00:01:04 min** _
**
**_**Ocorrência**
**Mensagem**27.571 - Parcela da ordem de compra &1 está com a situação inválida.**

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Causa
** A mensagem **27.571 - Parcela da ordem de compra xxxxxx está com situação inválida** ocorre quando a situação da ordem de compra está como **Recebida**.

**Solução**
Sugere-se que seja realizado o seguinte procedimento:

  * Executar programa **CC0300** **\- Manutenção de Pedidos** posicionando no pedido de compra que está relacionado à ordem apresentada na mensagem, também pode ser consultado através do **CC0505 - Consulta Ordens**. Através do programa **CC0300** ,** será possível modificar a situação da ordem na pasta **Parcela** para **Confirmada** , desde que exista saldo para a parcela.


Caso não seja possível alterar a situação da ordem, a nota deverá ser eliminada e inclusa novamente com ordem de compra que esteja com a situação válida, **Confirmada**.
