# Cross Segmentos - Linha Datasul - FGL - Informação 18716: Conta contábil &1 possui relacionamento com a tabela Conta Contábil Integração

7 de agosto de 2024 às 17:24

![time.png](../imagens/6f59c52c0af18d4c.png) Tempo aproximado para leitura: **00:00:30 min

**Ocorrência**
**No programa de manutenção da estrutura do plano de contas é apresentada a mensagem**18716: Conta contábil &1 possui relacionamento com a tabela Conta Contábil Integração.**
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contabilidade Fiscal (FGL) - Versão 12

**Causa
** Para que a conta contábil &1 possa ser informada como conta pai, o relacionamento com a tabela deve ser eliminado.

**Solução
** O ajuste deve ocorrer no programa:**UTB033 - Conta Contábil Integração (prgint\utb\utb033aa.r).
** Localizar e eliminar o registro para o código da conta contábil destacada pela mensagem ou vinculada ao ajuste.
