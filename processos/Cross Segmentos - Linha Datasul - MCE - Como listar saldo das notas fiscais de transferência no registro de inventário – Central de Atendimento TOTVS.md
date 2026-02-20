# Cross Segmentos - Linha Datasul - MCE - Como listar saldo das notas fiscais de transferência no registro de inventário

25 de junho de 2021 às 16:19

_![time.png](./imagens/ce8c6c392f82944c.png)_ Tempo aproximado para leitura: **00:01:00 min** _
**
**_**Dúvida**
**Como listar saldo das notas fiscais de transferência no registro de inventário?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Estoque (MCE) - Versão 12

**Solução
** Para que apareçam os registros das **Notas Fiscais de Transferência entre Estabelecimentos** no **OF0791 -** **Registro de Inventario** será necessário ativar a função **icms-reg-inv** no programa **CD7070** **\- Função Liberação Especial**.

O saldo de transferência é controlado como terceiros e armazenado na conta de transferência, porém, o registro de inventário não apresenta essas notas de transferências. Após ativar essa função será apresentada uma _flag_ **Transferência Entre Estabelecimentos** no **OF0791**. Quando marcada essa _flag_ o sistema irá listar o saldo das transferências que ainda estão em trânsito no período em questão.
