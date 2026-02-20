# Framework - Linha Datasul - TEC - Como alterar a senha do usuário administrador utilizado pelo JBOSS para autenticação LDAP

12 de julho de 2021 às 15:57

![time.png](../imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:** 00:00:12 min**
**
**Dúvida**
**Como**alterar a senha** do usuário administrador utilizado pelo **JBOSS** para autenticação **LDAP**?

**Ambiente**
**Framework - Framework (Linha Datasul) - JBoss - Todas as versões

**Solução**
**Para alterar a senha do usuário administrador, configurado no arquivo _josso-gateway-config.xml_ , executar o script **dominio.vbs** , localizado no diretório _scripts_ do JBoss. Este _script_ exibirá as informações para serem incluídas neste arquivo, incluindo a **senha criptografada**.
