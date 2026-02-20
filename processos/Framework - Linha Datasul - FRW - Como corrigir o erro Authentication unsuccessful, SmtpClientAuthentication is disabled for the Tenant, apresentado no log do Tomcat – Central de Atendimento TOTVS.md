# Framework - Linha Datasul - FRW - Como corrigir o erro Authentication unsuccessful, SmtpClientAuthentication is disabled for the Tenant, apresentado no log do Tomcat

8 de maio de 2024 às 14:25

![time.png](./imagens/c76544075830b6c1.png) Tempo aproximado para leitura: **00:00:40 min

**Dúvida**
**Como corrigir o erro**Authentication unsuccessful, SmtpClientAuthentication is disabled for the Tenant,** apresentado no log do **Tomcat**?

**Ambiente**
**Framework - Framework (Linha Datasul) - Básico (BTB) - Todas as versões.

**Solução
** O erro apresentado no log do **Tomcat** :
[code]
    javax.mail.AuthenticationFailedException: 535 5.7.139 Authentication unsuccessful, SmtpClientAuthentication is disabled for the Tenant. Visithttps://aka.ms/smtp_auth_disabledfor more information. [CP3P284CA0126.BRAP284.PROD.OUTLOOK.COM]
[/code]

Indica que a conta de e-mail que foi configurada na tela de **Propriedades de E-mail** não está com a autenticação **SMTP** ativa. Será necessário verificar junto a equipe de infraestrutura da empresa sobres as configurações do servidor de e-mail. Realize as validações citadas na [Documentação Microsoft.](<https://docs.microsoft.com/en-us/exchange/clients-and-mobile-in-exchange-online/authenticated-client-smtp-submission>)

**
