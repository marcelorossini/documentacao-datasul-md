# Cross Segmentos - Linha Datasul - MCC - Objetivo do Mapa Comparativo de Preços

12 de agosto de 2021 às 18:29

**![time.png](../imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura:**00:01:27 min

**Dúvida**
**Qual o objetivo do Mapa Comparativo de Preços?

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Compras (MCC) - Versão 12

**Solução
** O objetivo deste relatório **OC0504 - Mapa Comparativo de Preços** é permitir a listagem do o relatório de comparação de preços unitários e totais das cotações de uma ordem de compra.

Este relatório pode ser utilizado para verificar as diferentes cotações feitas para uma **Ordem de Compra** e assim auxiliar o usuário na escolha da melhor opção de **cotação** e **fornecedor** para uma determinada compra.

Por este motivo, este relatório somente irá disponibilizar as **cotações** com situação **Não Confirmada** , **Em Cotação** e **Cotada** , ou seja, aquelas **cotações** que necessitam ser analisadas pelo **comprador** na decisão daquela que será utilizada na ordem a ser vinculada ao pedido de compras.

As **cotações** para **ordens já vinculadas** a um **Pedido** de Compras **não** vão aparecer no relatório do **OC0504**. Para verificar estas **ordens** pode ser utilizado o relatório **CC0402 - Listagem Ordens Compra Confirmadas** , onde vão aparecer **todas as ordens confirmadas vinculadas a um pedido** e suas respectivas cotações.

Porém, este relatório apenas disponibiliza a **cotação vinculada a ordem** e não as demais de outros fornecedores.
