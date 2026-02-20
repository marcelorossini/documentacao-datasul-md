# Framework - Linha Datasul - TEC - Alterando a porta de acesso do OpenEdge Explorer no Openedge 12

22 de setembro de 2022 às 10:56

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:16 min

**Dúvida**
**Como alterar a porta de acesso ao**Openedge Explorer** no **OpenEdge 12**?

**Ambiente**
**Framework - Framework (Linha Datasul) - Progress OpenEdge – Todas as versões.

**Solução**
**Diferente do**OpenEdge 11** , no **OpenEdge 12** o **OpenEdge Explorer** ou **OpenEdge Management** é instalado separadamente em uma aplicação baseada em **Tomcat**.
A porta de acesso padrão é **9090**. Caso seja necessário alterar, siga os procedimentos abaixo:

1\. Acesse o diretório onde está instalado o **OpenEdge Explorer** e edite o arquivo **conf\catalina.properties** ;

2\. Neste arquivo busque pela string **port #s used by server.xml** ;

3\. Logo abaixo localize as portas, conforme exibido a seguir:
[code]
    psc.as.http.port=9090
    psc.as.https.port=9443
[/code]

Altere as portas **http** e **https** para as portas que deseja utilizar nessa instalação. Em seguida, reinicie o serviço **Progress OpenEdge Management Service 12.X** e realize um teste de acesso pela nova porta.

**Saiba mais**
Consulte o documento para mais informações [How to change the default http listener port used by OpenEdge Management / Explorer?](<https://community.progress.com/s/article/P155290>)
