# Framework - Linha Datasul - TEC - Falha de SSL na integração do Fluig com Datasul

4 de julho de 2022 às 16:54

![time.png](../imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:00:47 min

**Ocorrência**
**Falha de**Secure Sockets Layer - SSL** na integração do **FLUIG Identity** com do **Datasul,** mesmo já estando todos os certificados devidamente importados.
**
**Ambiente**
**Framework - Framework (Linha Datasul) - Tomcat - Todas as versões

**Causa
** Identificado que o **Progress** ainda não esta totalmente aderente a versão **1.3** do **Transport Layer Security - TLS**.

**Solução**
**Será necessário configurar o**Appserver** forçando para realizar a comunicação na versão **1.2** do**TLS** , para isso, adicione os seguintes parâmetros no seu **Appserver** :
[code]
    PSC_SSLCLIENT_PROTOCOLS=TLSv1.2
    PSC_SSLCLIENT_CIPHERS=ECDHE-RSA-AES128-GCM-SHA256
[/code]
