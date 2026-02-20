# Cross Segmentos - Linha Datasul - MCC - Situações da Ordem de Compra no CC0505

14 de fevereiro de 2024 às 17:11

![time.png](./imagens/5e85a0418785de7f.png) Tempo aproximado para leitura: **00:01:31 min**
**
**Dúvida**
**Quais são as possíveis situações de uma**Ordem de Compra** no campo **Situação** , do programa **CC0505 - Consulta Ordens**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Compras (MCC) - Versão 12

**Solução**
**Ao acessar a tela do programa**CC0505 - Consulta Ordens** , no campo **Situação** é apresentada a situação da **ordem de compra**.

![mceclip0.png](./imagens/7578deefa4e5988d.png)

As opções possíveis são:

  * **Não Confirmada** : indica que a **Ordem de Compra** está cadastrada no Sistema mas ainda não foi relacionada a uma**Cotação de Compras** ;
  * **Confirmada** : indica que a**Ordem de Compra** já está associada a um **Pedido de Compra** ;
  * **Cotada** : indica que a **Ordem de Compra** já possui**Cotação de Compra** aprovada;_**_
  * **Eliminada** : indica que a **Ordem de Compra** foi excluída após ter sido vinculada a um **Pedido de Compra** ;
  * **Em Cotação** : indica que a **Ordem de Compra** já possui **Cotação de Compra** , a qual não está confirmada;
  * **Recebida** : indica que as parcelas da **Ordem de Compra** já foram entregues.

Quanto a **Situação** da **Ordem** , quando relacionada a um **Pedido de Compra,** automaticamente a ordem fica com situação **Confirmada**.
Enquanto o**Pedido** estiver na situação **Não Impresso** , se clicar no **Eliminar** do **CC0300 - Manutenção de Pedidos** , a ordem é desvinculada do Pedido e volta para a situação **Cotada**.
Se o **Pedido** estiver **Impresso** , ao clicar no **Eliminar,** tanto a **Ordem** como o **Pedido** ficam com situação **Eliminada**.
