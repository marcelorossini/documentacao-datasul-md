# RH - Linha Datasul - Portal HCM - Como resolver o erro de autenticação ao realizar a sincronização do Portal HCM

14 de outubro de 2025 às 08:50

**![2019-05-24.png](./imagens/1dcfde6be2a9d2e7.png)** Tempo aproximado para leitura: **00:01:44 min

Dúvida**
**Como resolver o erro de autenticação ao realizar a sincronização do**Portal HCM**?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Portal HCM – Versão 12

**Solução
** Para identificar se a causa da inconsistência na sincronização ocorre devido a autenticação do usuário parametrizado para realizar este processo, é necessário verificar o _log_ do _JBoss_ , localizado no diretório onde está instalada a ferramenta, na estrutura **server\ <instância JBoss>\log**.

Caso ocorra a mensagem abaixo, trata-se de um problema de permissão:

_Insufficient permissions, principal= <usuário>, requiredRoles ……._
_Authorization failure_

Para solução, é necessário verificar o usuário parametrizado no arquivo **datasul_framework.properties** , localizado no diretório** <instância Jboss>\conf\datasul**. No arquivo, onde são informadas as configurações _scheduler-quartz_ , é parametrizado o usuário nos parâmetros:

_job.java.naming.security.principal= <usuário> _
 _job.java.naming.security.credentials= <senha>_

Este usuário deve ter permissão ao grupo de segurança **HR** e **sup**. Este processo pode ser parametrizado através do programa **Manutenção Usuários Produto** \- **bas_usuar_mestre** , na aba **Geral**.

Em caso de divergências neste processo, deve-se abrir um _ticket_ para o módulo **Portal HCM** enviando as seguintes informações:

  * _Log do JBoss._


  * _Log do AppServer._


  * Data e horário em que a sincronização foi efetuada.
