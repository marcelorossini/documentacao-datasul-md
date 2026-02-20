# Cross Segmentos - Linha Datasul - MRE - Por que nas notas de devolução de cliente o Recebimento envia para o Contas a Receber o Valor Calculado e não o Valor Informado

14 de janeiro de 2022 às 10:45

_![time.png](./imagens/ce8c6c392f82944c.png)_ Tempo aproximado para leitura:**00:00:46 min** _
**
**_**Dúvida**
**Por que nas notas de devolução de cliente o**Recebimento** envia para o **Contas a Receber** o**Valor Calculado** e não o **Valor Informado**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Solução
** O valor que é enviado para o **Contas a Receber** é sempre o **Valor Calculado** , já que se trata de devolução e o Sistema deve fazer o estorno do valor conforme o da nota fiscal de saída.

Na devolução nunca é enviado o**Valor Informado** , pois isso poderia gerar divergências no **Contas a Receber**. Caso queira que o valor gerado no **Contas a Receber** seja diferente, deve alterá-lo manualmente no próprio módulo, no **Financeiro**.
