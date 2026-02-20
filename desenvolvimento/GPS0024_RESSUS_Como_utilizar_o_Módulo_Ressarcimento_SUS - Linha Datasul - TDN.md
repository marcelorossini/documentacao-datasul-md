# Como utilizar o Módulo Ressarcimento SUS?

**Produto:**|  Gestão de Planos de Saúde
---|---
**Módulo:**|  Ressarcimento SUS
**Versão:**|  12.1.x
**Assuntos** :**| 1\. Qual o Procedimento para implementação do Módulo Ressarcimento SUS?
2\. Quais os Procedimentos para configuração do Módulo Ressarcimento SUS?
3\. Como é realizada a Atualização dos Relatórios Utilizados pelo Módulo?
4\. Qual o Procedimento para Utilização?
5\. Qual o Procedimento para Conversão da Base?

**1\. Qual o Procedimento para implementação do Módulo Ressarcimento SUS?**

O módulo Ressarcimento ao SUS é liberado internamente à mídia do TOTVS 12, ou seja, é expedido um WAR dentro do EAR do produto padrão. Portanto será instalado de forma transparente juntamente com o produto.

###  2\. Quais os Procedimentos para configuração do Módulo Ressarcimento SUS?

### Appserver

Visto que o módulo é executado no mesmo  _jboss_ da aplicação TOTVS 12, o  _appserver_ utilizado pelo módulo de ressarcimento ao SUS é o mesmo do produto padrão (configurado no arquivo <jboss>\server\<instancia> \conf\datasul_framework.properties). Os principais programas utilizados pelo módulo são armazenados nos diretórios "/atbo" e "/atfa" do TOTVS 12.

### Propriedades Utilizadas pelo módulo Ressus

A aplicação utiliza algumas propriedades para configurar o comportamento do módulo. Tais propriedades são configuradas no arquivo "_server/ <instância>/deploy/properties-service.xml_". As propriedades compreendidas neste módulo são:

  * **Propriedade: cnpj**
  * **Descrição:** CNPJ da operadora que será impresso no formulário de impugnação, recurso e declaração.


  * **Propriedade: importPathXML**
  * **Descrição:** Local para armazenamento da ABI em formato XML após a importação do arquivo


  * **Propriedade: importPathTXT**
  * **Descrição:** Local para armazenamento da ABI em formato TXT após a importação do arquivo


  * **Propriedade: impugnationPath**
  * **Descrição:** Local onde serão geradas as impugnações/recursos


  * **Propriedade: declarationPath**
  * **Descrição:** Diretório onde serão geradas as declarações


  * **Propriedade: labelMenu**
  * **Descrição:** Label que ficará visível no Menu


  * **Propriedade: impugDeclarationCity**
  * **Descrição:** Cidade que sairá impressa nos formulários de impugnação/recurso e declaração


  * **Propriedade: singleJustificativePerPage**
  * **Descrição:** Indica se a operadora utiliza apenas uma justificativa por pagina (_true/false_)


  * **Propriedade: integrateWithAccounting**
  * **Descrição:** Indica se a operadora integrará os movimentos do SUS com o módulo de contabilização do Gestão de Planos (_true/false_)


  * **Propriedade: multipleReasons**
  * **Descrição:** Indica se a operadora utiliza mais de um motivo para defesa das impugnações (_true/false_)


  * **Propriedade: representativeTitle**
  * **Descrição:** Cargo do representante legal.


  * **Propriedade: operator**
  * **Descrição:** Nome da operadora que será impresso nos formulários de impugnação, recurso e declarações.


  * **Propriedade: authentication.groups**
  * **Descrição:** Grupos de autenticação cadastrados no GP que terão acesso ao sistema.


  * **Propriedade: impugMessage1**
  * **Descrição:** Mensagem que será impressa no relatório de impugnação/recurso acima da Tabela Pedido.
  * Exemplo: "A Tabela de Motivos está numerada de acordo com sistema interno da ANS."


  * **Propriedade: impugMessage2**
  * **Descrição:** Mensagem que será impressa no relatório de impugnação/recurso abaixo da Tabela Pedido. Exemplo: "Atesto, sob as penas da lei, que as informações e documentos anexados são verdadeiros."


As propriedades devem estar parametrizadas dentro da tag <atribute  _name="properties"_ >, e está localizada abaixo da tag  _"mbean system properties_ " do arquivo. Exemplo de configuração das propriedades:


![](imagens/e6c6bc20dc0c8b6b.png)

###  3\. Como é realizada a Atualização dos Relatórios Utilizados pelo Módulo?

O módulo de **Ressarcimento ao SUS** possui relatórios no formato  _jasper_  _reports_. A partir da versão 12.1.5 do produto, não é necessária a atualização dos arquivos .jasper no diretório "%JBOSS_HOME%/<instância>/deploy/jboss-web.deployer/ROOT.war/reports".
Os arquivos já serão expedidos automaticamente no WAR da aplicação e seus arquivos serão armazenados no diretório "WEB-INF/reports".

###  4\. Qual o Procedimento para Utilização?

O módulo Ressarcimento ao SUS possui o contexto registrado como /sus, portanto para acessá-lo basta acessar a URL: "[_http:// <servidor>:<porta>/sus_](</pages/viewpage.action?pageId=198954291>)".

###  5\. Qual o Procedimento para Conversão da Base?

Para os usuários que utilizam a versão em Flex do módulo Ressus (até a versão 12.1.4) e precisam migrar para a nova versão (a partir da versão 12.1.5), é necessário executar o  _script_ de conversão da base do módulo. Para esse procedimento, execute o programa "_spp/sp-migra-ressus.p_ " disponível na estrutura de fontes padrão do TOTVS 12.

![](/plugins/servlet/confluence/placeholder/unknown-macro?name=rate&locale=pt_BR&version=2)
