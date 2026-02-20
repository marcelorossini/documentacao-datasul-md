# Cross Segmentos - Linha Datasul - MRE - Programas de Zoom da ordem de compra no Recebimento, apresentam data de entrega como Parcelada

26 de outubro de 2022 às 09:46

_![time.png](../imagens/ce8c6c392f82944c.png)_ Tempo aproximado para leitura:**00:01:01 min** _
**
**_**Dúvida**
**Por que nos programas de**Zoom** da ordem de compra no **Recebimento** , a data de entrega aparece como **Parcelada**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Solução
** Isso ocorre porque, no programa **CC0300 - Manutenção de Pedidos** , botão **Modificar** da ordem de compra - abrirá o programa **CC0300B - Modificação de Ordens** , pasta **Parcelas** , a ordem de compra possui mais de uma parcela, ou seja, possui mais de uma data de entrega para a ordem de compra.

Nesse caso, não é possível determinar qual a data de entrega deveria aparecer no **Zoom** , pois a **Ordem de Compra** possui mais de uma parcela. Então para não mostrar uma data de entrega de uma das parcelas, o Sistema mostra que a ordem de compra é **Parcelada**. Essa situação significa que possui mais de uma parcela, consequentemente mais de uma data de entrega.
