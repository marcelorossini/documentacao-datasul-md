# Framework - Linha Datasul - TEC - Como alterar a senha do usuário do JBoss utilizado para conexão ao LDAP

12 de julho de 2021 às 15:58

**_**![time.png](../imagens/7f0c569b16a5087a.png)**_** Tempo aproximado para leitura:** 00:01:25 min**
**
**Dúvida**
**Como alterar a senha do usuário**administrador** que é usado pelo **JBoss** para autenticação no **LDAP** , no arquivo**josso-gateway-config.xml?**

**Ambiente**
**Framework - Framework (Linha Datasul) - JBoss - Todas as versões

**Solução**
**A senha criptografada do usuário**administrador** que é utilizada para conexão ao **LDAP** fica armazenada na **tag security Credential** do arquivo **josso-gateway-config.xml** do Servidor do **JBoss**. Quando alterada a senha desse usuário no **AD** faz-se necessário atualizar a mesma no **JBoss**.

Para atualizar essa senha no **JBoss** , execute o **script jboss-4.2.3.GA\scripts\Dominio.vbs**. Será solicitado o usuário **administrador** e senha de rede do mesmo. Ao final do processo, será criado o **LogDominio.txt**. Este arquivo terá as informações para inclusão no arquivo**josso-gateway-config.xml** , incluindo a senha criptografada.

**Glossário**
**LDAP** \- **Lightweight Directory Access Protocol**. Protocolo de aplicação aberto, para acessar e manter serviços de informação de diretório distribuído sobre uma rede.

**AD** \- **Active Directory**. Implementação de serviços de diretório da **Microsoft** utilizando o protocolo **LDAP**.
