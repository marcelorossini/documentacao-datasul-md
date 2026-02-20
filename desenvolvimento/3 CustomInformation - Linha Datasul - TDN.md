Índice

  * 1Objetivo
  * 2Como construir
  * 3Como utilizar uma classe de customização?
  * 4Atribuição e Leitura
  * 5Fluxo da Atribuição dos Valores
  * 6Fluxo da Leitura dos Atributos


# Objetivo

* * *

Durante a criação das funcionalidades do Adapter, pode ser necessária a utilização de campos específicos para algumas integrações. Assim, criou-se o conceito de CustomInformation, onde é possível enviar informações customizadas a partir de demandas como regras específicas para clientes, regras específicas para determinados aplicativos ou regras específicas entre aplicativos.


Existem duas maneiras de enviar informações customizadas, que são pela  _BusinessMessage_ e pela  _ResponseMessage_.

Exemplo:


?

12345678910111213141516171819202122232425262728293031323334| `<?``xml` `version``=``"1.0"` `encoding``=``"UTF-8"``?>``<``TOTVSMessage` `xmlns:xsi``=``"<http://www.w3.org/2001/XMLSchema-instance>"` `xsi:noNamespaceSchemaLocation``=``"xmlschema/material/events/unitofmeasure_11_1_0.xsd"``>`` ``<``MessageInformation` `version``=``"11.1.0"``>`` ``<``UUID``>UnitOfMe-asur-eUps-ertE-vent00000000</``UUID``>`` ``<``Type``>BusinessMessage</``Type``>`` ``<``Transaction``>UnitOfMeasure</``Transaction``>`` ``<``StandardVersion``>1.0</``StandardVersion``>`` ``<``SourceApplication``>TestApplication</``SourceApplication``>`` ``<``Product` `name``=``"ExternalApp"` `version``=``"1.0"``/>`` ``<``GeneratedOn``>2001-12-31T12:00:00.000-03:00</``GeneratedOn``>`` ``<``DeliveryType``>Sync</``DeliveryType``>`` ``</``MessageInformation``>`` ``<``BusinessMessage``>`` ``<``BusinessEvent``>`` ``<``Entity``>UnitOfMeasure</``Entity``>`` ``<``Event``>upsert</``Event``>`` ``<``Identification``>`` ``<``key` `name``=``"code"``>UN</``key``>`` ``</``Identification``>`` ``</``BusinessEvent``>`` ``<``BusinessContent``>`` ``<``Code``>UN</``Code``>`` ``<``Description``>Unidade</``Description``>`` ``</``BusinessContent``>`` ``<``CustomInformation``>`` ``<``Table` `name``=``"labInfo"``>`` ``<``Record``>`` ``<``Field` `name``=``"quanticMass"``>120</``Field``>`` ``<``Field` `name``=``"fusionMethod"``>Nuclear</``Field``>`` ``</``Record``>`` ``</``Table``>`` ``</``CustomInformation``>`` ``</``BusinessMessage``>``</``TOTVSMessage``>`
---|---

# Como construir

* * *

Incluir a interface  _ICustomization_ na definição da classe.

Definir objetos da classe  _DefaultDataTable_ para receber os dados (apenas Java).

Implementar os métodos  _addCustomInformation(BusinessMessage msg)_ e  _addCustomInformation(ResponseMessage response)_ , preenchendo os objetos  _DefaultDataTable_ com dados, pelos métodos  _addRow(HashMap <String,Object> rowData)_ e  _updateRow(int rowNumber, HashMap <String,Object> rowData)_.

Ainda nos métodos  _addCustomInformation_ , adicionar a tabela preenchida na mensagem utilizando o método  _addCustomTable(String tableName, IDataTable table)_ do objeto  _CustomInformation_ que pode ser obtido dos objetos representando as mensagens (_msg_ e  _response_) usando  _getCustomInformation()_.


**Exemplo em Java:**

?

1234567891011121314151617181920212223242526272829303132333435363738394041| `public` `class` `CustomUnitOfMeasure ``implements` `ICustomization { `` ``DefaultDataTable labInfo = ``new` `DefaultDataTable();`` ``DefaultDataTable labInfo2 = ``new` `DefaultDataTable();`` ` ` ``public` `CustomUnitOfMeasure() {`` ``labInfo.addColumn(``"lab_id"``);`` ``labInfo2.addColumn(``"quanticMass"``);`` ``labInfo2.addColumn(``"fusionMethod"``);`` ``}`` ` ` ``public` `void` `addCustomInformation(BusinessMessage businessMessage) {`` ``Map<String, Object> row = ``new` `HashMap<String, Object>();`` ``row.put(``"quanticMass"``, ``120``);`` ``row.put(``"fusionMethod"``, ``"Nuclear1"``);`` ` ` ``labInfo2.addRow((HashMap<String, Object>) row);`` ` ` ``businessMessage.getCustomInformation().addCustomTable(``"labInfo"``, labInfo2);`` ` ` ``/* chamar duas vezes para verificar se duplica a linha */`` ``row.put(``"fusionMethod"``, ``"Nuclear"``);`` ``labInfo2.updateRow(``0``, (HashMap<String, Object>) row);`` ``businessMessage.getCustomInformation().addCustomTable(``"labInfo"``, labInfo2);`` ``}`` ` ` ``public` `void` `addCustomInformation(ResponseMessage responseMessage) {`` ``if` `(responseMessage.getStatus() == ``"ERROR"``)`` ``return``;`` ``Map<String, Object> row = ``new` `HashMap<String, Object>();`` ``row.put(``"lab_id"``, ``"05"``);`` ` ` ``labInfo.addRow((HashMap<String, Object>) row);`` ` ` ``responseMessage.getCustomInformation().addCustomTable(``"lab_info"``, labInfo);`` ` ` ``/* chamar duas vezes para verificar se duplica a linha */`` ``row.put(``"lab_id"``, ``"10"``);`` ``labInfo.updateRow(``0``, (HashMap<String, Object>) row);`` ``responseMessage.getCustomInformation().addCustomTable(``"lab_info"``, labInfo);`` ``}``}`
---|---

**Exemplos em Progress** :

?

1234567891011121314151617181920212223242526272829303132| `CLASS com.totvs.datasul.eai.test.CustomUnitOfMeasure IMPLEMENTS ICustomization:`` ``DEFINE TEMP-TABLE ttLabInfo`` ``FIELD lab_id AS CHARACTER.`` ` ` ``DEFINE TEMP-TABLE ttLabInfo2`` ``FIELD quanticMass AS INTEGER`` ``FIELD fusionMethod AS CHARACTER.`` ` ` ``METHOD VOID addCustomInformation(oMsg AS BusinessMessage):`` ``CREATE ttLabInfo2.`` ``ASSIGN`` ``ttLabInfo2.quanticMass = ``120`` ``ttLabInfo2.fusionMethod = ``"Nuclear1"``.`` ` ` ``oMsg:CustomInformation:addCustomTable (``"labInfo"``, INPUT TABLE ttLabInfo2).`` ` ` ``/* Repetindo para testar a validação se os dados serão duplicados ou não */`` ``ttLabInfo2.fusionMethod = ``"Nuclear"``.`` ``oMsg:CustomInformation:addCustomTable (``"labInfo"``, INPUT TABLE ttLabInfo2).`` ``END.`` ` ` ``METHOD VOID addCustomInformation(oMsg AS ResponseMessage):`` ``CREATE ttLabInfo.`` ``ttLabInfo.lab_id = ``"05"``.`` ``oMsg:CustomInformation:addCustomTable (``"lab_info"``, INPUT TABLE ttLabInfo).`` ` ` ``/* Repetindo para testar a validação se os dados serão duplicados ou não */`` ``ttLabInfo.lab_id = ``"10"``.`` ``oMsg:CustomInformation:addCustomTable (``"lab_info"``, INPUT TABLE ttLabInfo).`` ` ` ``END.``END.`
---|---


# Como utilizar uma classe de customização?

* * *

A classe de customização deve ser vinculada a uma transação, para ser utilizada. Este vínculo deve ser feito no momento em que se carrega a transação no aplicativo interno.

No EAI2 Java, as transações são carregadas no método construtor da classe que implementa o HostApplication. No EAI2 RI, as transações e suas respectivas classes de customização são referenciadas em um arquivo de configuração – eai2-config.properties.

No EAI2 Progress, as customizações de transações são carregadas através do arquivo **adapters/custom-adapters.xml**. Este arquivo deve estar em uma das pastas do PROPATH do AppServer e da sessão DI do Datasul.

O exemplo abaixo mostra a classe de customização **CityCustomizer** sendo associada ao adapter **CityAdapter** :


?

`<?``xml` `version``=``"1.0"``?>``<``custom-adapters` `xmlns:xsi``=``"<http://www.w3.org/2001/XMLSchema-instance>"``>`` ``<``custom-adaptersRow``>`` ``<``class``>com.totvs.datasul.crm.CityAdapter</``class``>`` ``<``customClass``>com.totvs.datasul.crm.CityCustomizer</``customClass``>`` ``</``custom-adaptersRow``> ``</``custom-adapters``>`
---

Na tag <class> deve-se informar a classe do adapter. Na tag <customClass> deve-se informar a classe de customização. A tag <custom-adaptersRow> agrupa as duas tags anteriores. É permitido mais de um agrupamento (multiplas tags <custom-adaptersRow>) por arquivo.


# Atribuição e Leitura

* * *

Para atribuição e leitura dos valores de campos customizados na mensagem é necessária uma classe específica para customização que possuirá os atributos com os valores para o envio. Essa classe se relacionará com o  _Adapter_ da mensagem.


# Fluxo da Atribuição dos Valores

* * *

No  _Adapter_ é montada a mensagem de negócio (_BusinessMessage_) ou a mensagem de retorno (_ResponseMessage_).

O método  _prepareMessage()_ chamará a classe de customização vinculada ao  _Adapter._

A classe de customização adicionará os dados customizados na  _BusinessMessage_ , na tag <_CustomInformation_ > e retornará a mensagem tratada para o  _Engine_.

Ao chamar o método  _dispatchMessage()_ a mensagem será enviada com as informações customizadas.

# Fluxo da Leitura dos Atributos

* * *

Os dados customizados estarão na mensagem de negócio (_BusinessMessage_) ou na mensagem de retorno (_ResponseMessage_), e podem ser acessados pelo método  _getCustomInformation()_ (Java) ou pela propriedade  _CustomInformation_ (Progress).

No próprio método  _processMessage()_ do  _Adapter_ existe a possibilidade de inserir a lógica para recuperar os dados customizados e gravá-los conforme a necessidade. Ou então, a classe de customização pode ser preparada para processar estes dados, sendo chamada de dentro do método  _processMessage()_ do  _Adapter_.
