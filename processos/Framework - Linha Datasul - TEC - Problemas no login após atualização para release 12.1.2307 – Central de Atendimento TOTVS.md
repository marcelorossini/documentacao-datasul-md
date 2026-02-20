# Framework - Linha Datasul - TEC - Problemas no login após atualização para release 12.1.2307

16 de agosto de 2023 às 11:38

![time.png](./imagens/22e6fde41a9afb60.png) Tempo aproximado para leitura: **00:03:09 min

**Ocorrência**
**Após atualização do**Datasul for THF** para a _release_ **12.1.2307** ocorre erro **500** no _log_ do **Tomcat** após o _login_ do produto.

**Ambiente**
**Framework - Framework (Linha Datasul) - Tomcat – Versão 12

**Causa
** O erro abaixo é exibido no _log_ **localhost** do **Tomcat** :
[code]
    Caused by: java.lang.NoSuchMethodError: 'int org.apache.commons.io.IOUtils.copy(java.io.InputStream, java.io.OutputStream)
[/code]

Ele ocorre porque o **Tomcat** está utilizando uma versão incorreta de uma biblioteca.

**Solução**
**O procedimento abaixo deve ser realizado em seu ambiente caso ocorra erro logo após o**login** no **Datasul for THF** na release **12.1.2307**.
Lembre-se de efetuar um _backup_ do diretório do **Tomcat** antes de iniciar o procedimento citado.

1\. Pare a instância do **Tomcat** em questão;

2\. Edite o arquivo **conf/catalina.properties** e substitua a linha da propriedade **common.loader** para o conteúdo abaixo:
[code]
    common.loader="${catalina.base}/lib","${catalina.base}/lib/*.jar","${catalina.home}/lib","${catalina.home}/lib/*.jar","${catalina.home}/lib/datasul","${catalina.home}/lib/datasul/*.jar","${catalina.base}/lib/datasul","${catalina.base}/lib/datasul/*.jar","${catalina.base}/lib/batik","${catalina.base}/lib/batik/*.jar","${catalina.home}/lib/batik","${catalina.home}/lib/batik/*.jar"
[/code]

3\. Acesse o diretório **lib** do **Tomcat** e crie um diretório chamado **batik** \- **tomcat/lib/batik** ;

4\. Mova os objetos abaixo do diretório **lib/datasul** para o diretório **lib/batik** ;
[code]
    org.apache.batik.bridge-1.6.0.jar
    org.apache.batik.css-1.6.0.jar
    org.apache.batik.dom-1.6.1.v201505192100.jar
    org.apache.batik.dom.svg-1.6.0.jar
    org.apache.batik.ext.awt-1.6.0.jar
    org.apache.batik.parser-1.6.0.jar
    org.apache.batik.pdf-1.6.0.jar
    org.apache.batik.svggen-1.6.0.jar
    org.apache.batik.transcoder-1.6.0.jar
    org.apache.batik.util-1.6.0.jar
    org.apache.batik.util.gui-1.6.0.jar
    org.apache.batik.xml-1.6.0.jar
[/code]

5\. Elimine os arquivos abaixo do diretório **lib/datasul** :
[code]
    org.eclipse.emf.ecore.change-2.11.0.v20160420-0247.jar
    org.eclipse.emf.ecore.xmi-2.11.0.v20150512-0501.jar
    org.eclipse.emf.ecore.xmi-2.12.0.v20160420-0247.jar
    org.eclipse.emf.ecore-2.12.0.v20160420-0247.jar
[/code]

6\. Elimine o conteúdo dos diretórios temporários **work** , **temp** e **logs** ;

7\. Elimine os diretórios do **webapps** , mantendo apenas os arquivos **.war** ;

8\. Inicie novamente o **Tomcat**.

Ao final deste procedimento, realize um novo teste de acesso ao produto.
