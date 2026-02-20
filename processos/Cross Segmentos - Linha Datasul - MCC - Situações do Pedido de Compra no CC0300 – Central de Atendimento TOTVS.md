# Cross Segmentos - Linha Datasul - MCC - Situações do Pedido de Compra no CC0300

14 de fevereiro de 2024 às 17:12

![time.png](./imagens/53765e5172fd323c.png) Tempo aproximado para leitura: **00:01:01 min
**
Dúvida**
**Quais são as possíveis situações de um Pedido de Compra no campo Situação do**CC0300 - Manutenção Pedidos?**

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Compras (MCC) - Versão 12

**Solução**
**Ao acessar a tela do programa**CC0300 - Manutenção Pedidos?** , no campo Situação é apresentada a situação do Pedido de Compra.

As opções possíveis são:

  * **Não Impresso** : indica que foi criado o pedido e pode ter inclusive já ordens relacionadas, mais o mesmo ainda não foi emitido via CC0305 - Emissão Pedidos;
  * **Impresso** : indica que o pedido de compra já foi emitido via CC0305 - Emissão Pedidos; ;
  * **Eliminado** : indica que o Pedido de Compra estava Impresso e foi eliminado a ordem via CC0300 - Manutenção de Pedidos, onde a Ordem de Compra e Pedido ficaram com situação Eliminado.


Estando nas situações **Impresso** ou **Eliminado** , para alterar a situação, somente acessando via tabela/banco.
