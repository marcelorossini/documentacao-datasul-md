# Cross Segmentos - Linha Datasul - APB - Eliminação capa de lote ou borderô

29 de abril de 2022 às 16:29

**_![time.png](./imagens/ce8c6c392f82944c.png)_** Tempo aproximado para leitura:**00:01:05 min

**Dúvida**
É possível eliminar a capa de um lote ou borderô?

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contas a Pagar (APB) - Versão 12

**Solução
** É possível eliminar a capa do lote ou borderô, porém é importante ressaltar que quando este processo é realizado, o botão **elimina** dos programas **Pagar via Borderô - prgfin/apb/**apb710aa.r** ou **Pagar via Caixa ou Cheque - prgfin/apb/**apb711aa**.r** , irá apenas eliminar a capa do lote ou borderô dos respectivos programas, e neste caso o **movimento de baixa não será cancelado nem estornado no título vinculado** ao borderô ou lote, somente os dados do borderô não serão mais demonstrados no programa correspondente.

Caso queira estornar os movimentos de baixas dos títulos existentes no borderô ou no lote, sugerimos que seja executado as rotinas de **Estorno de Borderô - prgfin/apb/apb724aa.r** ou **Estorno de Cheque - prgfin/apb/apb723aa.r**.

**Importante
** No caso em que for realizada a **eliminação da capa do lote ou borderô antes do estorno** , então o **estorno das baixas** poderá ser realizado apenas pelo programa **Estorno de Títulos e Movimentos - prgfin/apb/apb721aa.r** de forma individual.
