# Cross Segmentos - Linha Datasul - FGL - Erro 9326: Usuário não pode desbloquear

6 de dezembro de 2023 às 14:18

![time.png](./imagens/5c1d5825dfc9d6b4.png) Tempo aproximado para leitura: **00:00:50 min

**Ocorrência**
**Ao executar programa de ajuste dos saldos é apresentado a mensagem**9326: Usuário não pode desbloquear.**
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contabilidade Fiscal (FGL) - Versão 12

**Causa
** O Sistema valida permissão de acesso ao programa.

**Solução
** Quando o usuário da sessão não tem permissão **super** , ao acessar o programa **FGL723AB - Desbloqueia Contabilização (prgfin\fgl\fgl723ab.r)** é apresentado o erro **9326** e a opção**Elimina** não é**habilitada.

** A verificação e ajuste das permissões do usuário é feita no programa **Manutenção de Usuários - SEC000AA**.

**Importante**
Dúvidas de parametrização do programa **SEC000AA** acessar os canais de atendimento do suporte **Framework.**

**Saiba mais**
Para mais informações acesse:[ Cross Segmentos - Linha Datasul - FGL - Verificação e Recomposição dos Saldos Contábeis](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360035286833-Cross-Segmentos-Linha-Datasul-FGL-Recomposi%C3%A7%C3%A3o-dos-Saldos-Cont%C3%A1beis>)
