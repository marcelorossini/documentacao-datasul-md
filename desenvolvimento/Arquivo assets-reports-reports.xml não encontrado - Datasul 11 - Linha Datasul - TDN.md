**FAQ - Arquivo assets\reports\reports.xml não encontrado - Datasul 11**

**Linha**|  Datasul
---|---
**Produtos**|  Datasul 11

**Situação**

É apresentada a mensagem conforme abaixo, ao utilizar programas Flex no Datasul 11:

_C:\deploy\datasul-byyou-11.5.11-SNAPSHOT.ear\datasul-framework-ui.war\assets\reports\reports.xml_

 _Entre em contato com o administrador passando a hora e o id da exceção:_

_ID: 9BE62CCC-380A-15FD-17F1-8C1A065E29BF Hora: 16:43[java.io](<http://java.io>).FileNotFoundException : C:\deploy\datasul-byyou-11.5.11-SNAPSHOT.ear\datasul-framework-ui.war\assets\reports\reports.xml_

**Correção**

Acesse o arquivo Datasul_framework.properties, localizado em jboss-4.2.3.GA\server\\[instancia]\conf\Datasul e localize a tag "war.dir=".

Essa mensagem ocorre pois nesta tag está sendo atribuído o caminho _C:\deploy\datasul-byyou-11.5.11-SNAPSHOT.ear\datasul-framework-ui.war_ , que está incorreto.

Baixe o serviço do JBoss, altere para o caminho dessa tag para apontar o do servidor, exemplo: _[\\\servidor\servidoraplicacao\jboss-4.2.3.GA\server\instancia](<file://servidor/servidoraplicacao/jboss-4.2.3.GA/server/instancia/deploy/datasul-framework-ui.war/>)[\](<file://servidor/servidoraplicacao/jboss-4.2.3.GA/server/instancia/deploy/datasul-framework-ui.war/>)[deploy\datasul-framework-ui.war\](<file://servidor/servidoraplicacao/jboss-4.2.3.GA/server/instancia/>)_ , reinicie o JBoss e faça um novo teste.
