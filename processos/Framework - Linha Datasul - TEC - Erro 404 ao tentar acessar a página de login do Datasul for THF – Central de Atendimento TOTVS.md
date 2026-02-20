# Framework - Linha Datasul - TEC - Erro 404 ao tentar acessar a página de login do Datasul for THF

3 de dezembro de 2023 às 10:18

**![time.png](./imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura**: 00:01:08 min**
**
**Ocorrência
** Ao tentar acessar a página de  _login_ do **Datasul for THF - TOTVS HTML Framework** ocorre o erro **404**.
No log do **Apache** é possível identificar a seguinte mensagem:
[code]
    Unable to complete the scan for annotations for web application [/totvs-login] due to a StackOverflowError. Possible root causes include a too low setting for -Xss and illegal cyclic inheritance dependencies. The class hierarchy being processed was [org.bouncycastle.asn1.ASN1Boolean->org.bouncycastle.asn1.DERBoolean->org.bouncycastle.asn1.ASN1Boolean
[/code]

**
Ambiente**
**Framework - Framework (Linha Datasul) - Tomcat – Versão 12

**Causa**
**Existe a necessidade de adicionar novos objetos a lista de arquivos**JAR** que não devem ser verificados via **Jar Scanner**.

**Solução
** 1\. Navegue até o diretório onde está instalado o **Tomcat** ;

2\. Faça um  _backup_ do arquivo **conf\catalina.properties**. Em seguida edite o arquivo e altere-o conforme procedimento a seguir:

De:

[code]
    tomcat.util.scan.StandardJarScanFilter.jarsToSkip=\
[/code]

Para:
[code]
    tomcat.util.scan.StandardJarScanFilter.jarsToSkip=*.jar\
[/code]

3\. No mesmo arquivo realize esta outra alteração, conforme abaixo:

De:
[code]
    tomcat.util.scan.StandardJarScanFilter.jarsToScan=\
[/code]

Para:
[code]
    tomcat.util.scan.StandardJarScanFilter.jarsToScan=spring-webmvc*.jar,totvs-login-java*.jar,jstl*.jar\
[/code]


4\. Certifique-se de que as alterações foram salvas e reinicie o** Tomcat**.
