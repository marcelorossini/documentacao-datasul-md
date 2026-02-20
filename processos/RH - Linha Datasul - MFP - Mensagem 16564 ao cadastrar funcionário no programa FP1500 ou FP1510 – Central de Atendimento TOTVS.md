# RH - Linha Datasul - MFP - Mensagem 16564 ao cadastrar funcionário no programa FP1500 ou FP1510

29 de maio de 2025 às 14:07

![mceclip0.png](./imagens/77c85abf8aee4cd3.png) Tempo aproximado para leitura: **00:00:50 min**
**
**Ocorrência**
**Mensagem**16564** **Usuário não tem permissão para alterar todas as pastas, por este motivo não pode incluir Funcionário. Consulte o administrador do Sistema.**

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Folha de Pagamento (MFP) - Versão 12

**Causa
** Esta mensagem ocorre porque o usuário que está acessando o programa **FP1500 - Funcionários** ou programa **FP1510 - Funcionários Contratos Especiais** , está relacionado a um grupo de usuários no programa **FP0170 - Manutenção Grupos de Informações** , que não tem permissão para alterar as informações do cadastro de funcionários.

**Solução**
**É necessário acessar o**FP0170** e fazer as liberações de acesso para o usuário.
