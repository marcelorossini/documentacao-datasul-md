# Cross Segmentos - Linha Datasul - MCC - Erro 57562 - Usuário sem Permissão

6 de fevereiro de 2024 às 15:12

.![time.png](./imagens/70c946caf5bd1fdc.png) Tempo aproximado para leitura: **00:00:47 min

**Ocorrência**
**Quando o usuário tentar realizar a alteração de uma**Solicitação de Compra** ou **Requisição de Estoque** , que seja de outro usuário, ocorre o erro **57562 - Usuário sem Permissão**.
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Compras (MCC) - A partir da Versão 12.1.2301

**Causa
** O erro ocorre quando o usuário não tem permissão para alterar requisições e outros usuários, no programa **CD1700 - Usuário Materiais**.

**Solução**
**Para que o**sistema** permita que os usuários alterem **Solicitação de Compra** ou **Requisição de Estoque** de outros usuários, faz-se necessário marcar o parâmetro**Altera Requisição** no **CD1700 - Usuário Materiais.**
