# Manufatura - Linha Datasul - WMS - Como funciona o ressuprimento da área de picking

10 de novembro de 2021 às 18:08

_**![time.png](./imagens/ce8c6c392f82944c.png)**_** Tempo aproximado para leitura: **00:0:45 min

**Dúvida
** Como funciona o **ressuprimento** da área de **_picking_**?

**Ambiente
** TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - WMS Datasul (WMS) - Todas as Versões

**Solução
** A área de _picking_ pai será ressuprida por um endereço normal e a área de _picking_ filha será ressuprida pelo endereço de _picking_ do pai.

No entanto, somente será gerado o ressuprimento se atingir a **quantidade mínima** parametrizada para o item no programa **WM0210 - Endereço Picking** e desde que exista **Capacidade UA** **\- Unidade de Armazenamento** , disponível para armazenar. Enquanto não tiver **Capacidade UA** , apesar de atingido o ponto de ressuprimento, não será gerado o ressuprimento automaticamente.

Será ressuprida a quantidade de caixas cabíveis no endereço de _picking_.
