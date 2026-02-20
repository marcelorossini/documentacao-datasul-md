# Framework - Linha Datasul - FRW - Erro no Login Integrado

10 de dezembro de 2021 às 16:39

_**![time.png](./imagens/7f0c569b16a5087a.png)**_ Tempo aproximado para leitura:**00:00:58 min**
**
**Ocorrência**
**Ao realizar o**Login Integrado** é apresentado o erro **AuthenticationFailureException/AcceptSecurityContext.** No arquivo de _log_ do**JBoss** é registrado**:
**org.josso.auth.exceptions.AuthenticationFailureException: Cannot bind as user : <usuario>|<dominio> [LDAP: error code 49 - 80090308: LdapErr: DSID-0C0903A9, comment: AcceptSecurityContext error, data 531, v1db1

**Ambiente**
**Framework - Framework (Linha Datasul) – Segurança (SEC) – Todas as versões

**Causa
** Este erro ocorre normalmente quando o usuário configurado para acessar o **LDAP** não tem permissão.

**Solução
** Para correção deste erro, o usuário informado no arquivo **josso-gateway-config.xml** , que está localizado abaixo do diretório do seu servidor de aplicação **..\ServidorAplicacao\jboss-4.2.3.GA\server\instance-8X80\conf** , na _tag_ **< securityPrincipal>** deve ter permissão de acesso no servidor onde está sendo inicializado o **JBoss**.
