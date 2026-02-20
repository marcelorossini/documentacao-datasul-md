# Framework - Linha Datasul - TEC - Configuração de Proxy Reverso para o Datasul for THF utilizando Apache

9 de julho de 2024 às 10:56

**![time.png](./imagens/ae4997b9551266ce.png)** Tempo aproximado para leitura: **00:05:40 min

Dúvida
**Como configurar o **Apache** como **Proxy Reverso** para o **Datasul for THF**?

**Ambiente**
**Framework - Framework (Linha Datasul) - Tomcat – Todas as versões

**Solução
** O **Proxy Reverso** funciona como a porta de entrada para as requisições **Web** provenientes de uma rede externa, redirecionando-as para um endereço na rede interna.

Este artigo tem por objetivo apresentar o processo de configuração do **Apache Server** para que o mesmo sirva de **front-end** para uma conexão externa. Vale salientar que esta configuração deverá ocorrer num **Apache Server** distinto ao **Apache Tomcat** distribuído junto ao produto **Datasul for THF**.

A complexidade do processo requer profissionais com conhecimento prévio em **Apache HTTP Server** , tendo em vista que neste artigo não abordaremos outros aspectos de configuração desta ferramenta.

Os redirecionamentos, ou encaminhamentos das requisições externas para o servidor interno são feitos por módulos do **Apache** , que permitem a definição de regras de entrada e de saída para as requisições **HTTP**. Estas regras levam em consideração os contextos utilizados pelo produto **Datasul for THF**.

Citaremos as configurações dos módulos do **Apache** para **Proxy Reverso**. Os endereços e caminhos de arquivos devem ser ajustados conforme o seu ambiente.

Forneceremos duas opções de configuração. A primeira delas permite a liberação apenas dos portais do produto **Datasul**. A segunda o acesso completo ao produto, onde todas as requisições serão direcionadas para a instância do **Tomcat**.

1\. Para configurar o **Proxy Reverso** apenas para os portais do produto **Datasul** :

Edite o arquivo **APACHE_HOME/conf/httpd.conf** e inclua o conteúdo abaixo ao final do arquivo. Lembre-se de alterar os caminhos e nomes dos servidores de acordo com seu ambiente.
[code]
    LoadModule filter_module modules/mod_filter.so
    LoadModule headers_module modules/mod_headers.so
    LoadModule proxy_module modules/mod_proxy.so
    LoadModule proxy_http_module modules/mod_proxy_http.so
    LoadModule ssl_module modules/mod_ssl.so
    LoadModule substitute_module modules/mod_substitute.so

    ProxyRequests Off
    ProxyPreserveHost Off
    ProxyTimeout 1200

    ProxyPass /portal http://servidortomcat:8080/portal
    ProxyPass /totvs-login http://servidortomcat:8080/totvs-login
    ProxyPass /totvs-rest http://servidortomcat:8080/totvs-rest
    ProxyPass /totvs-menu http://servidortomcat:8080/totvs-menu
    ProxyPass /totvs-foundation http://servidortomcat:8080/totvs-foundation
    ProxyPass /totvs-fnd-cfg http://servidortomcat:8080/totvs-fnd-cfg
    ProxyPass /custom http://servidortomcat:8080/custom
    ProxyPass /html-hcm http://servidortomcat:8080/html-hcm
    ProxyPass /html-mla http://servidortomcat:8080/html-mla
    ProxyPass /dts http://servidortomcat:8080/dts
    ProxyPass /api http://servidortomcat:8080/api
    ProxyPass /totvs-fnd-task-scheduler http://servidortomcat:8080/totvs-fnd-task-scheduler
    ProxyPass /totvs-doc-file http://servidortomcat:8080/totvs-doc-file
    ProxyPass /totvs-login-oauth2 http://servidortomcat:8080/totvs-login-oauth2
    ProxyPass /wsexecbo http://servidortomcat:8080/wsexecbo timeout=200

    ProxyPassReverse /portal http://servidortomcat:8080/portal
    ProxyPassReverse /totvs-login http://servidortomcat:8080/totvs-login
    ProxyPassReverse /totvs-rest http://servidortomcat:8080/totvs-rest
    ProxyPassReverse /totvs-menu http://servidortomcat:8080/totvs-menu
    ProxyPassReverse /totvs-foundation http://servidortomcat:8080/totvs-foundation
    ProxyPassReverse /totvs-fnd-cfg http://servidortomcat:8080/totvs-fnd-cfg
    ProxyPassReverse /custom http://servidortomcat:8080/custom
    ProxyPassReverse /html-hcm http://servidortomcat:8080/html-hcm
    ProxyPassReverse /html-mla http://servidortomcat:8080/html-mla
    ProxyPassReverse /dts http://servidortomcat:8080/dts
    ProxyPassReverse /api http://servidortomcat:8080/api
    ProxyPassReverse /totvs-fnd-task-scheduler http://servidortomcat:8080/totvs-fnd-task-scheduler
    ProxyPassReverse /totvs-login-oauth2 http://servidortomcat:8080/totvs-login-oauth2
    ProxyPassReverse /totvs-doc-file http://servidortomcat:8080/totvs-doc-file
[/code]

Salve o arquivo e reinicie o **Apache** para que as alterações tenham efeito. Em seguida, realize um teste de acesso a página de acesso ao produto **Datasul for THF** , seguindo o exemplo **https://servidorapache:porta/portal**.

2\. Para configurar o **Proxy Reverso** para o produto **Datasul** por inteiro:

Edite o arquivo **APACHE_HOME/conf/httpd.conf** e inclua o conteúdo abaixo ao final do arquivo. Lembre-se de alterar os caminhos e nomes dos servidores de acordo com seu ambiente.
[code]
    LoadModule filter_module modules/mod_filter.so
    LoadModule headers_module modules/mod_headers.so
    LoadModule proxy_module modules/mod_proxy.so
    LoadModule proxy_http_module modules/mod_proxy_http.so
    LoadModule ssl_module modules/mod_ssl.so
    LoadModule substitute_module modules/mod_substitute.so

    ProxyRequests Off
    ProxyPreserveHost Off
    ProxyTimeout 1200

    ProxyPass / http://servidortomcat:8080/
    ProxyPassReverse / http://servidortomcat:8080/
[/code]

Salve o arquivo e reinicie o **Apache** para que as alterações tenham efeito. Em seguida, realize um teste de acesso a página de acesso ao produto **Datasul for THF** , seguindo o exemplo **https://servidorapache:porta/totvs-menu**.

**Saiba mais
** Para realizar esta configuração com **HTTPS** , utilize como base as informações de configuração de certificado em: [Framework - Linha Datasul - TEC - Configuração de HTTPS para o Datasul for THF utilizando Apache](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360045679694-DS-THF-Configura%C3%A7%C3%A3o-de-HTTPS-para-o-Datasul-for-THF-utilizando-Apache>)

**Glossário
**THF** \- TOTVS HTML Framework**
HTTP** \- Hypertext Transfer Protocol
**HTTPS** \- Hyper Text Transfer Protocol Secure
