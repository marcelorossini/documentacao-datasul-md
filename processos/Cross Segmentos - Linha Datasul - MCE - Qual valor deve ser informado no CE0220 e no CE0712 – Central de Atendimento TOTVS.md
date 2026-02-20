# Cross Segmentos - Linha Datasul - MCE - Qual valor deve ser informado no CE0220 e no CE0712

30 de janeiro de 2024 às 14:59

**![time.png](./imagens/ce8c6c392f82944c.png)**Tempo aproximado para leitura:**00:01:00 min _
_
Dúvida**
**Qual valor deve ser informado no**CE0220 - Transações Diversas** e no **CE0712 - Digitação de Inventario**?

**Ambiente
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Estoque (MCE) - **Versão 12**

Solução
** Quando estamos realizando uma **DIV - Transação Diversa** através da rotina **CE0220** ou **CE0220A - Importação Transação Diversa** o preço informado é o total da operação e não o preço unitário.

E quando esta sendo digitado as contagens de inventario através da rotina **CE0712** , caso o item seja novo, será solicitado além das quantidades também o valor. Nesse caso, o valor será o preço unitário do item, pois até então não sabemos a quantidade que será movimentada. Sendo assim, a movimentação ira multiplicar a quantidade do acerto por esse valor unitário.
