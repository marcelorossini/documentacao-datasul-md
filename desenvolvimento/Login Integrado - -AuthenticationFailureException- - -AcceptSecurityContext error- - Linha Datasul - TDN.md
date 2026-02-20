Login Integrado - "AuthenticationFailureException" / "AcceptSecurityContext error"

O erro (exemplo):
"
org.josso.auth.exceptions.AuthenticationFailureException: Cannot bind as user : <usuario>|<dominio> [LDAP: error code 49 - 80090308: LdapErr: DSID-0C0903A9, comment: AcceptSecurityContext error, data 531, v1db1
",
contendo a string "data 531" ocorre quando não existe permissão do usuário que está sendo validado no "LDAP".

Para corrigir a situação acima, o usuário informado no arquivo "josso-gateway-config.xml", na tag "<securityPrincipal>" deve ter permissão de acesso no servidor onde está sendo startado o JBoos.
