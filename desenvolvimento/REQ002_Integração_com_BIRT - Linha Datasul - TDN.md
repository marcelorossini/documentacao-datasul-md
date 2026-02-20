#### **Este documento é material de especificação dos requisitos de inovação, trata-se de conteúdo extremamente técnico.**

---

####

### (Obrigatório)

## Informações Gerais

**

**Especificação**
---
**Produto**|  Datasul| **Módulo**|  Framework
**Segmento Executor**|  Tecnologia
**Projeto 1**| PGR_LD_FRW001-76| **IRM 1 **| PCREQ-4885
**Requisito 1**|

# PCREQ-6066

| **Subtarefa 1**| não se aplica
**Chamado 2**|
**Release de Entrega Planejada**|  12.1.8| **Réplica**|  não se aplica
**País**| ( X) Brasil ( ) Argentina ( ) Mexico ( ) Chile ( ) Paraguai ( ) Equador( ) USA ( ) Colombia ( ) Outro _____________.
**Outros**|  _< Caso necessário informe outras referências que sejam pertinentes a esta especificação. Exemplo: links de outros documentos ou subtarefas relacionadas>._

Legenda: 1 – Inovação 2 – Manutenção (Os demais campos devem ser preenchidos para ambos os processos).

### Objetivo

Envio de e-mail em formato HTML incorporado (não com anexo), inclusive com imagens incorporadas.

Para atender essa necessidade dividimos o projeto em dois:

**Envio de e-mail** – Compreende o transporte das mensagens, apesar de a necessidade ser somente para e-mails HTML o programa deverá enviar qualquer tipo de e-mail, visando um dia substituir a atual API de e-mail (utapi019) do produto.

**Relatórios enriquecidos** – Possibilidade de enriquecer o conteúdo de um relatório com formatação e imagens.

## Definição da Regra de Negócio

#

# Geração de Relatório

Objetivo: Gerar relatórios apresentáveis para usuário. Para dar uma boa aparência nos templates de relatórios do produto será utilizado o Birt como ferramenta, um projeto open source desenvolvido pelo eclipse. O Birt pode ser encontrado na seguinte url: <http://www.eclipse.org/birt.>

![](imagens/4643983032743021.png)

O fluxo abaixo dá uma noção de como as informações serão trafegadas até a geração do relatório.

![](imagens/bb4d77a8ad4f61f8.png)

1) A aplicação Progress ou Web enviaram os dados do relatório ao servidor de aplicação Jboss no formato XML.

2) O serviços (SOAP/REST) persistem no sistema de arquivos os dados referentes ao conteúdo do relatório.

3) Com base nos dados recebidos o reenderizador de relatórios irá pegar o template informado pelo usuário e os dados enviados em formato xml, e realizará a composição dos dados com o template gerando assim o próprio relatório.

4) O resultado da reenderização é persistido no sistema de arquivos.

5) O servidor de aplicação envia uma mensagem de retorno à aplicação Progress ou Web com o resultado da reenderização

## Requisitos:

1) Utilizar a versão atual do Jboss disponibilizada no produto.

2) Utilizar a versão do Birt hoje disponibilizada no produto (se possível), para evitar impacto nas aplicações já existentes.

3) Compatível com Progress 10.2B.

4) Disponibilizar dois serviços, um compatível com SOAPe outro com REST.

5) Usar uma forma de autenticar/validar o usuário.

6) Além dos dados do relatório a aplicação Progress deve enviar a informação de qual relatório será reenderizado (.rptdesign no Birt), qual a reenderização esperada (ex pdf, html) e qual o destino do relatório.

7) O programa deve tentar localizar o .rptdesign primeiramente na pasta de customizamos e depois no repositório oficial, isto permitirá ao nosso cliente customizar os layouts de relatório.

8) Como destino além do caminho local onde o relatório será gerado Ex: c:\tmp\relat.pdf devem existir dois tipos especiais **_server: caminho_** e **_mailto:endereco_de_email@[dominio.com](<http://dominio.com>)_** o primeiro indica que o relatório não deve retornar ao solicitante, fica persistido no server na pasta/arquivo indicado o segundo indica que o arquivo resultante deve ser enviado por e-mail para o endereço indicado.

9) O programa deve registrar um log dos relatórios gerados em 3 níveis 0) desligado 1) básico (data, IP Origem, modelo de relatório e mensagens de erro ) 2) Full (conteúdo completo do relatório mais mensagens de erro).

### Diagramas

A imagem abaixo dará uma breve noção do comportamento da emissão do relatórios.

![](imagens/932e0c4ec0779493.png)

O usuário solicita através de uma aplicação progress ou web ao serviço de impressão qual o template será utilizado e a fonte de dados em formato xml que irá ser impresso. Os templates de relatório(*.rptdesign) ficarão armazenados em um diretório no servidor de aplicação JBoss. Usuário também deverá informar em qual diretório será gerado o relatório e qual o seu formato(.pdf, .html, .xls etc...).

### Serviços

Como ponto central teremos os serviços que farão a troca de mensagens, descrevo abaixo a assinatura dos serviços disponíveis para a integração com o BIRT:

#### Serviço processReport

Este serviço é responsável pelo envio do conteúdo do relatório para o servidor.

O serviço processReport deve receber o seguinte xml:

![](imagens/edcd391c8f2cd86a.jpg)

  1.      1. **Auth/User e Auth/Password** \- login e senha do usuário logado, ela será validada no servidor, caso a autenticação falhe o serviço deve se negar a receber a mensagem, a senha deve trafegar criptografada da mesma forma como é armazenada no banco

     2. **Design** \- caminho/nome do relatório desenvolvido no BIRT.
     3. **Result/** Format** \- Formato da saída da renderização do relatório, aceita os valores PDF e HTML.
     4. **Result/By** \- forma em que virá o retorno. Onde by File - o arquivo será salvo no servidor na pasta indicada (informa-se o caminho relativo) , by URL - se informa o caminho de rede e by Base64 o retorno virá na mensagem de retorno formatada em base64.
     5. **Result** /ID - **Identificação do arquivo principal de retorno (o formato HTML pode retornar mais de um arquivo caso o relatório contenha imagens).
     6. **Result** /**Data** \- identificação da pasta onde ficará o(s) arquivo(s), pode ser vazio para by base64.
     7. **DataSource** /By** \- forma de tratamento do arquivo File = nome do arquivo que deve estar na pasta identificada como base nas configurações default, Base64 - o conteúdo do arquivo está em base64 e URL - onde é informado o caminho onde o arquivo se encontra.
     8. **DataSource** /ID - **Identificação do arquivo.
     9. **DataSource** /**Data** \- informações do arquivo, conteúdo no caso de by base64, caminho no caso de by file e a URL no caso de by URL.


#### O retorno deve ser como descrito nos exemplos abaixo:

Em caso de erro a mensagem de retorno deve ser semelhante a essa:

![](imagens/3b23f7d203187446.jpg)

Abaixo um exemplo de caso de sucesso, no exemplo fiz o retorno dos três tipos permitidos para exemplificar, na prática todos os arquivos terão o mesmo tipo de retorno:

![](imagens/03eb70ed04273029.jpg)

  1.      1. **Report/Return** \- Retorno OK ou NOK do processamento.

     2. **Message** \- Mensagem de retorno caso ocorra erro, caso o Return for OK deve vir vazia
     3. **Result/By** \- forma em que virá o retorno. Onde by File - o arquivo será salvo no servidor na pasta indicada (informa-se o caminho relativo) , by URL - se informa o caminho de rede e by Base64 o retorno virá na mensagem de retorno formatada em base64.
     4. **Result** /ID - **Identificação do arquivo.
     5. **Result** /**Data** \- informações do arquivo, conteúdo no caso de by base64, caminho no caso de by file e a URL no caso de by URL.


### Relatórios

Os templates do relatórios deverão ser criados no BIRT, como foi mencionado acima, abaixo um exemplo de relatório construído utilizando o BIRT na IDE Eclipse.

![](imagens/1d7f33627b8244f3.png)

O relatório será gerado através de uma classe java, onde a mesma será responsável em receber as informações enviadas pelo usuário, como nome do relatório, fonte de dados no formato xml, tipo de arquivo e diretório de saída. Abaixo segue o exemplo desta classe.

?

`import` `java.io.File;``import` `java.io.FileInputStream;``import` `java.io.FileNotFoundException;``import` `java.io.FileOutputStream;``import` `java.util.HashMap;``import` `java.util.logging.Level;``import` `org.eclipse.birt.core.exception.BirtException;``import` `org.eclipse.birt.core.framework.Platform;``import` `org.eclipse.birt.report.engine.api.EngineConfig;``import` `org.eclipse.birt.report.engine.api.EngineConstants;``import` `org.eclipse.birt.report.engine.api.IReportEngine;``import` `org.eclipse.birt.report.engine.api.IReportEngineFactory;``import` `org.eclipse.birt.report.engine.api.IReportRunnable;``import` `org.eclipse.birt.report.engine.api.IRunAndRenderTask;``import` `org.eclipse.birt.report.engine.api.PDFRenderOption;``import` `org.eclipse.birt.report.model.api.DesignElementHandle;``import` `org.eclipse.birt.report.model.api.ElementFactory;``import` `org.eclipse.birt.report.model.api.ModuleHandle;``import` `org.eclipse.birt.report.model.api.OdaDataSourceHandle;` `public` `class` `Teste1 {`` ` ` ``public` `static` `void` `main(String[] args) ``throws` `BirtException, FileNotFoundException {`` ``String paramStr = ``"C:/Users/fabiano.lopes/Documents/Meus Arquivos Recebidos/tt4.xml"``;`` ` ` ``EngineConfig config = ``new` `EngineConfig();`` ``config.setLogConfig(``"log.txt"``, Level.FINEST);`` ``config.setEngineHome(``"C:\\Desenvolvimento\\birt-runtime-4_5_0\\ReportEngine"``);`` ``config.getAppContext().put(EngineConstants.APPCONTEXT_CLASSLOADER_KEY, Thread.currentThread().getContextClassLoader());`` ` ` ``Platform.startup(config);`` ` ` ``IReportEngineFactory factory = (IReportEngineFactory) Platform.createFactoryObject(IReportEngineFactory.EXTENSION_REPORT_ENGINE_FACTORY);`` ``IReportEngine birtReportEngine = factory.createReportEngine(config);`` ` ` ``FileInputStream fis = ``new` `FileInputStream(``"C:/Fabiano/Projetos/Birt/Workspace/Teste/src/Teste1.rptdesign"``);`` ``IReportRunnable design = birtReportEngine.openReportDesign(fis);`` ``DesignElementHandle designElementHandle = design.getDesignHandle();`` ``ModuleHandle moduleHandle = designElementHandle.getModuleHandle();`` ``ElementFactory designElementFactory = designElementHandle.getElementFactory();`` ``OdaDataSourceHandle dataSourceHandle = designElementFactory.newOdaDataSource(``"Data Source"``, ``"org.eclipse.birt.report.data.oda.xml"``);`` ` ` ``moduleHandle.getDataSources().add(dataSourceHandle);`` ` ` ``IRunAndRenderTask task = birtReportEngine.createRunAndRenderTask(design);`` ``PDFRenderOption options = ``new` `PDFRenderOption();`` ``options.setSupportedImageFormats(``"JPG;PNG;BMP;SVG"``);`` ``options.setOutputFormat(PDFRenderOption.OUTPUT_FORMAT_PDF);`` ``options.setEmitterID(PDFRenderOption.OUTPUT_EMITTERID_PDF);`` ``File file = ``new` `File(``"C:/test/file2.pdf"``);`` ``FileOutputStream fos = ``new` `FileOutputStream(file);`` ``options.setOutputStream(fos);`` ` ` ``HashMap<String, Object> contextMap = ``new` `HashMap<String, Object>();`` ``contextMap.put(``"org.eclipse.birt.report.data.oda.xml.inputStream"``, ``new` `FileInputStream(paramStr));`` ``contextMap.put(``"org.eclipse.birt.report.data.oda.xml.closeInputStream"``, Boolean.TRUE);`` ``task.setAppContext(contextMap);`` ``task.setRenderOption(options);`` ``task.run();`` ``task.close();`` ` ` ` ` ``}``}`
---

Após executado o código acima e gerado o relatório no diretório destino no exemplo acima do diretório C:\test\ na estação do usuário e com o nome de file2 no formato pdf. Abaixo segue o exemplo do relatório gerado.

![](imagens/cdb285fd762ab25c.png)
