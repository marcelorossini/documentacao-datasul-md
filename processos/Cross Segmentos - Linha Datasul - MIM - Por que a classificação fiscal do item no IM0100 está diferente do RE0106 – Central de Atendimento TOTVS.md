# Cross Segmentos - Linha Datasul - MIM - Por que a classificação fiscal do item no IM0100 está diferente do RE0106

2 de janeiro de 2026 às 10:17

![time.png](./imagens/bf784baea604c79c.png) Tempo aproximado para leitura:**00:01:25 min**

**Dúvida**
Por que a classificação fiscal do item no programa **IM0100** está diferente do programa **RE0106**?

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Importação (MIM) - Versão 12


**Solução**
Quando a **Classificação Fiscal** do item no programa **RE0106 - Manutenção Itens Recebimento,** estiver diferente da **Classificação Fiscal** que aparece no relatório de conferência gerado pelo acionamento do botão **Conferência** da rotina de **Nacionalização/Gerac. Doctos Entrada - IM0100** , é porque provavelmente a **Classificação Fiscal** foi alterada no item após o pedido de compra ou a ordem de compra ter sido gerada.

A **Classificação Fiscal** do item é informada no programa **RE0106** e também no programa **CD0903 - Atualização Itens Faturamento**. Nesse caso, é necessário conferir a **Classificação Fiscal** nos dois cadastros, e deve ser a mesma nesses dois programas.

Para conferir é necessário verificar qual o pedido de compra e ordem de compra são mostrados no relatório de conferência **IM0100,** e no programa **CC0300 - Manutenção de Pedidos** , localizar esse pedido de compra.
No botão**Importação** , abrindo a rotina de **Cotação Item Importação - IM0060** conferir qual a **Classificação Fiscal** que está informada. A mesma deve ser alterada para que traga a mesma do item.
