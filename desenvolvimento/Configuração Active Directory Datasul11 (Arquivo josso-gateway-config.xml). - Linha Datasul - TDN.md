Este documento visa detalhar cada informação requerida pelo Datasul11 para que se possa utilizar a autenticação via usuário do Sistema Operacional para realizar o Login no ambiente.

O arquivo em questão se encontra na seguinte estrutura do produto: [..]\ServidorAplicacao\jboss-4.2.3.GA\server\instance-XXXX\conf\\.

Na tag credential-store deve conter as configurações do AD que fazem com que o produto Datasul11 possa utilizar a autenticação via usuário do Sistema Operacional para realizar o Login, sendo assim, abaixo seguem os detalhes de cada informação que deve ser inserida:

**josso-gateway-config.xml**

?

`<``credential-store``>`` ``<``class``>com.datasul.framework.josso.jboss.auth.DatasulLDAPBindIdentityStore</``class``><``securityProtocol``/>`` ``<``initialContextFactory``>com.sun.jndi.ldap.LdapCtxFactory</``initialContextFactory``>`` ``<``providerUrl``>DOMINIO-1:URL-1|DOMINIO-2:URL-2|DOMINIO-N:URL-N</``providerUrl``> `` ``<``securityPrincipal``>DOMINIO-1:DN-1=<``valor1``>|DOMINIO-2:DN-2=<``valor2``>|DOMINIO-N:DN-N=<``valorN``></``securityPrincipal``>`` ``<``securityCredential``>DOMINIO-1:SENHA-1|DOMINIO-2:SENHA-2|DOMINIO-N:SENHA-N</``securityCredential``>`` ``<``securityAuthentication``>simple</``securityAuthentication``>`` ``<``ldapSearchScope``>SUBTREE</``ldapSearchScope``> `` ``<``usersCtxDN``>DOMINIO-1:DC=<``valor1``>|DOMINIO-2:DC=<``valor2``>|DOMINIO-N:DC=<``valorN``></``usersCtxDN``> `` ``<``principalUidAttributeID``>DOMINIO-1:sAMAccountName|DOMINIO-2:sAMAccountName|DOMINIO-N:sAMAccountName</``principalUidAttributeID``>`` ``<``credentialQueryString``>uid=username,userPassword=password</``credentialQueryString``>`` ``<``uidAttributeID``>DOMINIO-1:userPrincipalName|DOMINIO-2:userPrincipalName|DOMINIO-N:userPrincipalName</``uidAttributeID``>``</``credential-store``>`
---

Onde:

**< providerUrl>**

DOMINIO-1 = Definido na rede interna do cliente, EX: JV01 (Domínio Joinville TOTVS).

URL-1 = Endereço do servidor LDAP, EX: ldap://ISIS:389.

Estas definições aplicam-se para todos os valores.

**
**

**< securityPrincipal>**

DOMINIO-1 = Definido na rede interna do cliente, EX: JV01 (Domínio Joinville TOTVS).

DN-1 (Distinguished Name) = Padrão de estrutura definido pelo LDAP para o usuário.

Ex: CN=josso.auth,OU=Diversos,OU=Usuarios,OU=\\#TOTVS,DC=jv01,DC=local

Estas definições applicam-se para todos os valores.

**
**

**< securityCredential>**

DOMINIO-1 = Definido na rede interna do cliente, EX: JV01 (Domínio Joinville TOTVS).

SENHA-1 = Senha do usuário definido no CN do Distinguished Name (DN).

Obs.: Caso o Cliente queira ofuscar a senha de rede, deve utilizar a seguinte configuração (A senha deve ser codificada para Base64):

**josso-gateway-config.xml**

?

`<``securityCredential``>DOMINIO-1:B64:SENHA-1|DOMINIO-2:B64:SENHA-2|DOMINIO-N:B64:SENHA-N</``securityCredential``>`
---

**< usersCtxDN>**

DOMINIO-1 = Definido na rede interna do cliente, EX: JV01 (Domínio Joinville TOTVS).

DC = Contextos do Distinguished Name, Ex: DC=br,DC=com,DC=totvs

**
**

**< principalUidAttributeID>**

DOMINIO-1 = Definido na rede interna do cliente, EX: JV01 (Domínio Joinville TOTVS).

sAMAccountName = Utilizado para fazer o login via Email.

**< uidAttributeID>**
[code]
    DOMINIO-1 = Definido na rede interna do cliente, EX: JV01 (Domínio Joinville TOTVS).
[/code]
[code]
    userPrincipalName = Utilizado para validar o login do usuário com o servidor LDAP.
[/code]

Obs.: A existência deste parâmetro é opcional, ele é utilizado para alterar o CN do usuário logado (ao autenticar com o LDAP) que por padrão é via estrutura de Distinguished Name.

**Informações Adicionais:**

* O arquivo dominio.vbs (contido em: [..]\ServidorAplicacao\jboss-4.2.3.GA\scripts), facilita a configuração do arquivo.

* Quando o CN do Distinguished Name conter espaços (Ex: CN=Luis Guilherme Havryluk) deve-se utilizar o login por userPrincipalName (que normalmente é o endereço de e-mail) ou por LOGIN@DOMINIO. Assim devemos configurar a tag **< securityPrincipal>** da seguinte forma:

**josso-gateway-config.xml**

?

`<``securityPrincipal``>DOMINIO-1:userPrincipalName-1|DOMINIO-2:userPrincipalName-2|DOMINIO-userPrincipalName-N</``securityPrincipal``>`
---

Ou

**josso-gateway-config.xml**

?

`<``securityPrincipal``>DOMINIO-1:LOGIN@DOMINIO-1|DOMINIO-2:LOGIN@DOMINIO-2|DOMINIO-N:LOGIN@DOMINIO-N</``securityPrincipal``>`
---
