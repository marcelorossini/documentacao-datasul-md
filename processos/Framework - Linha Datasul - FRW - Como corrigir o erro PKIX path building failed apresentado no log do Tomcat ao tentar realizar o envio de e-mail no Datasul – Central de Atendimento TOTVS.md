# Framework - Linha Datasul - FRW - Como corrigir o erro PKIX path building failed apresentado no log do Tomcat ao tentar realizar o envio de e-mail no Datasul

19 de fevereiro de 2024 às 11:58

![time.png](./imagens/e8a24862d46d65cb.png) Tempo aproximado para leitura: **00:00:50 min

**Dúvida**
**Como corrigir o erro _**PKIX path building failed: unable to find valid certification path to requested target**_ apresentado no log do **Tomcat** ao tentar realizar o envio de e-mail no Datasul?

**Ambiente**
**Framework - Framework (Linha Datasul) - Básico (BTB) - Versão 12 THF

**Solução**
Quando executado uma rotina no **Datasul** que faz o envio de e-mail e ocorre o erro **17177** ou o  _e-mail_ não é enviado corretamente deve ser verificado no log do **Tomcat** se o erro abaixo é apresentado:
[code]
    SEVERE [http-nio-8180-exec-3] com.totvs.framework.mail.resources.MailResource.sendWithAttachment TOTVS-MAIL: Could not convert socket to TLS
    javax.mail.MessagingException: Could not convert socket to TLS;
    nested exception is:
    javax.net.ssl.SSLHandshakeException: PKIX path building failed: sun.security.provider.certpath.SunCertPathBuilderException: unable to find valid certification path to requested target
[/code]

O erro **PKIX path building failed: unable to find valid certification path to requested target** está relacionado a problemas no certificado no servidor do **Tomcat.** Desta forma, pedimos que seja exportada a chave pública do servidor de e-mail da empresa e em seguida importada no servidor do **Tomcat** conforme descrito na documentação [PKIX path building failed" and "unable to find valid certification path to requested target](<https://stackoverflow.com/questions/21076179/pkix-path-building-failed-and-unable-to-find-valid-certification-path-to-requ>).

Maiores detalhes referente a configuração de **HTTPs** para **THF** em **Saiba Mais**

**Saiba Mais
**[Framework - Linha Datasul - TEC - Configuração de HTTPS para o Datasul for THF utilizando o serviço Tomcat do produto](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360049420114-Framework-Linha-Datasul-TEC-Configura%C3%A7%C3%A3o-de-HTTPS-para-o-Datasul-for-THF-utilizando-o-servi%C3%A7o-Tomcat-do-produto>)
