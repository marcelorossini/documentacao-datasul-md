# Manufatura - Linha Datasul - MCP - Mensagem 15.888 - Conta contábil não deve ser de consumo

22 de dezembro de 2021 às 17:09

_![time.png](./imagens/7f0c569b16a5087a.png)_ Tempo aproximado para leitura: **00:00:30 min
**
**Ocorrência**
**No módulo**Controle de Produção** , ao tentar realizar o cadastro da conta de aplicação no **CP0106 - Parâmetros da Produção** , ocorre a mensagem **15888 - Conta contábil não deve ser de consumo**.

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Produção (MCP) - A partir da versão 12

**Causa
** Esse incidente ocorre porque a parametrização da conta de aplicação não está com a finalidade correta.
**
Solução**
**Para solucionar o problema, dê duplo clique no campo e selecione uma conta que tenha finalidade diferente de**Consumo** ou altere a finalidade da conta atual no programa **prgint/utb/utb033aa.r - Manutenção Contas Contábeis Integração.**
