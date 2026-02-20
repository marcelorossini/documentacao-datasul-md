# Cross Segmentos - Linha Datasul - MCE - Segurança de Usuário Depósito em rotinas HTML

27 de junho de 2025 às 11:09

**![time.png](./imagens/19a5447a18d3099a.png)** Tempo aproximado para leitura: **00:00:40 min _
_
Dúvida
** Como realizar a restrição de usuários por depósitos nas rotinas **HTML**?**

Ambiente
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Estoque (MCE) -** Versão 12**

Solução
** A restrição de acesso por depósitos nas rotinas **HTML** pode ser configurada por meio do programa **CD1760 - Relacionamento Depósito X Usuário** , onde é possível vincular usuários aos depósitos autorizados, limitando suas permissões. Essa validação é aplicável apenas às rotinas **HTML** , não se estendendo aos programas **Progress**.

**Importante
** Para que a restrição ocorra corretamente, o usuário deve estar previamente cadastrado no programa **CD1700 - Usuário Materiais**.

O programa **CD1760** possui a funcionalidade **Inclusão Usuários Facilitada** , que permite selecionar ou desmarcar múltiplos usuários em massa.
