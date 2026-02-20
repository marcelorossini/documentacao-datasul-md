# Cross Segmentos - Linha Datasul - APB - Erro Não existem ocorrências na tabela para novo usuário

7 de outubro de 2025 às 10:47

![time.png](../imagens/7d4921b2de63ea41.png) Tempo aproximado para leitura: **00:00:50 min

**Ocorrência**
**Após parametrizar novo usuário no financeiro, ao entrar no programa**Manutenção de Títulos no Contas a Pagar -** **prgfin/apb/apb717aa.r** , o Sistema apresenta mensagem **Não existem ocorrências na tabela.

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contas a Pagar (APB) - Versão 12

**Causa
** A visualização dos dados é definida através das permissões concedidas para o usuário da sessão.

**Solução**
**Ajustar as permissões de controle de alteração de títulos no programa**Manutenção Usuários Financeiros Estabelecimento - prgfin/apb/apb004aa.r**.
O controle ocorre por código de usuário, estabelecimento e empresa definida para a sessão.

![](../imagens/fa051eff0f6ae1cf.png)


**Saiba mais
** Erro relacionado as permissões do usuário: [Cross Segmentos - Linha Datasul - APB - Erro 701 - Usuário XXXXXXXX não possui permissão para XXXXXX](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360048657433-Cross-Segmentos-Linha-Datasul-APB-Erro-701-Usu%C3%A1rio-XXXXXXXX-n%C3%A3o-possui-permiss%C3%A3o-para-XXXXXX>)
