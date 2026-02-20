# Cross Segmentos - Linha Datasul - MLA - Criação da API para disponibilizar documentos para o APP

18 de setembro de 2023 às 08:59

_![time.png](./imagens/ce8c6c392f82944c.png)_ Tempo aproximado para leitura: **00:11:20 min**
**
**Dúvida**
**Como realizar a criação da**API** para disponibilizar documentos para o **Aplicativo** \- **APP Minhas Pendências de Aprovação** do **MLA - Módulo Logístico de Aprovação**?

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Aprovação Processo Logístico (MLA) - Versão 12

**Solução
** A nomenclatura da API a ser criada deve ser **lap/mla-doc- <número doc>.p**.
Por exemplo:

  * Para o documento **13** seria **lap/mla-doc-13.p**.
  * Para o documento **501** seria**lap/mla-doc-501.p**.


É importante entender que este programa será utilizado para configurar os campos que devem aparecer na listagem e detalhamento das pendências no **APP** , assim como para preencher os campos com os seus respectivos valores.
Para o cabeçalho segue exemplo, com explicações:

![API_1.png](./imagens/12c2321954c423ca.png)

Para documentos específicos **não** é necessário a parte de **versionamento** , **licenciamento** e **pontos de entrada**.
A _include_ **lap/mlaapi021.i1** e **lap/cria-tt-layout.i** são **liberadas** para que se possa fazer a compilação dos programas. Na sequência, deve-se implementar as _procedures_ **pi-retorna-campos-lista** e **pi-retorna-campos-detalhe**.

  * **pi-retorna-campos-lista** : Utilizada para retorno dos campos que podem ser configurados para a listagem
  * **pi-retorna-campos-detalhe** : Utilizada para retorno dos campos que podem ser configurados para o detalhe


As duas _procedures_ possuem a mesma estrutura de parâmetros de **entrada** e **saída**.

**Entrada/Saída** |  **Nome** |  **Tipo** |  **Nome**
---|---|---|---
Entrada |  **cUsuario** |  _Character_ |  Usuário para o qual se deseja configurar o _layout_
Entrada |  **iDocumento** |  _Integer_ |  Documento para o qual se deseja configurar o _layout_
Entrada |  **iInterface** |  _Integer_ |  Interface para a qual se deseja configurar o layout
**1 - Lista** /**2 - Detalhe**
Entrada |  **lSomenteVisiveis** |  _Logical_ |  Indica que a _procedure_ deve retornar apenas os campos visíveis, se não marcado, deve retornar todos
Saída |  _**tt-layout**_ |  _temp-table_ |  _Temp-table_ contendo os campos para o _layout_

Sobre a **estrutura** da _temp-table_ _tt-layout_ :

**tt-_layout_**
---
**Campo** |  **Tipo** |  **Descrição**
**cdn-docto** |  _Integer_ |  Código do Documento
**cod-usuar** |  _Character_ |  Código do Usuário
**idi-interfac** |  _Integer_ |  Tipo de Interface
**cod-id-campo** |  _Character_ |  Id do Campo
**idi-compon** |  _Integer_ |  Tipo de Componente **1 – Campo
**2 – Lista
**3 - Separador**
**nom-rotu-campo** |  _Character_ |  Rótulo do componente
**des-campo** |  _Character_ |  Descrição do componente
**log-visivel** |  _Logical_ |  Indicador se o campo está visível
**cdn-tam** |  _Integer_ |  Tamanho do componente
**cdn-ord** |  _Integer_ |  Ordem do componente
**cod-entid-pai** |  _Character_ |  **ID** do componente pai

Para a criação dos campos na _temp-table_ , sugere-se a utilização da _include_ **lap/cria-tt-layout.i** , pois ela já faz o tratamento para **técnica de tradução** e também já faz o tratamento para **criar** na _temp-table_ os campos para retorno conforme visibilidade. Por exemplo, se estiver marcado para **retornar somente visíveis** , criará apenas os campos visíveis para retorno. Se fizer a criação **manualmente** , precisará se preocupar com estes detalhes.
Exemplo de utilização abaixo, lembrando que deverá existir uma chamada para cada componente:

_{lap/cria-tt-layout.i &cCodIdCampo="'doc-nr-requisicao'" _
_ &iIdiCompon="1" _
_ &cNomRotuCampo="'Requisição'" _
_ &cDesCampo="'Número da Requisição'" _
_ &lLogVisivel="TRUE" _
_ &iCdnTam="100"}_

Se utilizada esta _include_ , a ordenação dos campos, seguirá a ordem em que forem criados.

Para as _procedures_ de retorno de campos para **lista** e **detalhe** , caso se deseje retornar também os campos genéricos do **MLA** , pode-se chamar o programa que os retorna, dentro de cada uma das _procedures_. Por exemplo, para incluir os campos de **informações genéricas** do **MLA** na **lista** ou **detalhe** , pode-se utilizar o trecho a seguir.

![KCS_1.PNG](./imagens/efdf910a8a7d58b9.png)

Veja que neste exemplo, na chamada na _include_**lap/cria-tt-layout.i** , foi fixado para que todos os campos genéricos fiquem como **não visíveis** \- **& lLogVisivel=”false” **e o tamanho como **100** \- **& iCdnTam="100"**, se desejasse que eles tivessem a mesma visibilidade e tamanho que o padrão para os documentos genéricos, poderia utilizar **& lLogVisivel="tt-layout-modelo.log-visivel"** e **& iCdnTam="tt-layout-modelo.cdn-tam"**.

Para buscar os campos genéricos do **MLA** para o **detalhe** , deve-se utilizar a mesma estrutura acima, apenas alterando a _procedure_ para **pi-retorna-campos-detalhe**.
Caso queira saber quais os campos genéricos do **MLA** para o **APP** , consultar o artigo [Cross Segmentos - Linha Datasul - MLA - Campos genéricos do MLA no APP Minhas Pendências de Aprovação](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/1500005383361>)

Para o retorno da sigla do documento deve-se implementar a _procedure_ **pi-retorna-sigla**. Com a seguinte estrutura de parâmetros a seguir:

**Entrada/Saída** |  **Nome** |  **Tipo** |  **Nome**
---|---|---|---
Entrada |  **iDocumento** |  _Integer_ |  Código do documento
Saída |  **cSigla** |  _Character_ |  Sigla, contendo no máximo duas posições.

Exemplo:

![API_2.png](./imagens/9016c021307a4a59.png)

É necessário também criar as _procedures_ que irão fazer o **preenchimento dos valores** para mostrar cada campo nas pendências. Para facilitar as explicações, vamos utilizar um exemplo, de que o programa a ser criado deve contemplar a apresentação do documento abaixo:

![KCS_2.PNG](./imagens/0b9c7e7b0d3b13d6.png)

Deve-se então implementar as _procedure_ **pi-preenche-lista** e **pi-preenche-detalhe** que são utilizadas para o preenchimento dos campos da listagem e do detalhamento de pendências, respectivamente, com seus valores de negócio. A estrutura de parâmetros destas _procedures_ deve ser a seguinte:


**Entrada/Saída** |  **Nome** |  **Tipo** |  **Nome**
---|---|---|---
Entrada |  **iNrTransacao** |  _Integer_ |  Número da transação da pendências
Entrada/Saída |  **tt-campo-valor** |  _Temp-table_ |  **IDs** de componentes com seus respectivos valores. Observação: A _procedure_ recebe uma lista de **IDs** de componentes e deve preencher a _temp-table_ com os respectivos valores conforme regras de negócio.


Para a _procedure_ **pi-preenche-lista** , temos o exemplo de implementação na sequência, com explicação dos códigos:

1\. É necessário localizar as tabelas de negócio. Neste caso **documento** é uma _temp-table_ , com somente um registro para demonstração, por isso o _**FIND FIRST**_. Na prática deve-se localizar a tabela de negócio conforme a chave do documento disponibilizada pela leitura da tabela **mla-doc-pend-aprov**.

Abaixo um exemplo para localização da tabela de negócio com base na chave do documento. Definir a _include_ **lap/mlaapi001.i99** no início do programa para ter disponível da _temp-table_ **tt-mla-chave** , e as três variáveis abaixo:

![mceclip0.png](./imagens/e2c0f0dbc0047cc7.png)

Utilizar a _include_**laphtml/mlacriachave.i** para preencher a **tt-mla-chave** com os campos da chave do documento, neste caso são **três**. Após isso, utilizar cada posição para localizar o registro de negócio.


![API_4.png](./imagens/3c176737cf95e455.png)

2\. Preencher os registros da _temp-table_ que vieram com _**IDs**_ preenchidos com os respectivos valores. A informação deve ser sempre retornada como _**STRING**_ e formatada como se deseja que apareça no **APP**.

3\. Caso nas _procedures_ de retorno de campos tenha definido para mostrar campos genéricos do **MLA** é necessário o preenchimento deles.

![KCS_3.PNG](./imagens/70953c22b457e2f6.png)

Na _procedure_ **pi-preenche-lista** é importante não eliminar o _handle_ das informações genéricas do **MLA** \- **h-mla-prog** , pois ela será chamada várias vezes de forma persistente. Então deve-se criar a _procedure_ **pi-finaliza** eliminando este _handle_.

![KCS_4.PNG](./imagens/c8a0571845859cbd.png)

Para a _procedure_ **pi-preenche-detalhe** , a estrutura inicial é muito semelhante a _procedure_ de **lista**. A diferença que temos é para os **componentes de listas** , com a necessidade de definição de 5 variáveis para cada lista, que serão explicadas a utilização mais para frente. O valor do **_extent_** deve ser o número de componentes que a lista possui.
Neste caso temos duas listas, de **itens** e de **entregas** , cada uma com dois campos, portanto os _extents_ tem o **valor 2**. É necessário fazer a leitura das tabelas de negócio, assim como explicado na lista.

![API_5.png](./imagens/4182a5e708902234.png)

Para o preenchimento dos campos que não vão em listas, é igual na listagem.
Lembrando que para separadores e o componente de lista não há valor para retornar neles, são apenas para diferenciar o _layout_ ou tratar a estrutura de filhos.

![KCS_6.PNG](./imagens/72f226e5f1cfec07.png)

Já para o preenchimento de campos que vão dentro de listas sugere-se a seguinte estrutura. Preencher as **variáveis** para indicar:

  * Que há campos na lista – **l-existe-campo-xxx** ;
  * Para criar o campo filho X – **l-cria-filho-xxx** ;
  * Nome do campo filho X – **c-campo-filho-xxx** ;


Lembrando que estas duas variáveis são _extent_ , então para cada campo, deve-se usar uma posição. Por fim, deve-se eliminar o registro da _temp-table_ **tt-campo-valor**. Isso é necessário, pois teremos que criar um registro deste componente para **cada linha** filha existente.

![API_6.png](./imagens/ff450b017bfd53da.png)

O trecho de código a seguir, deve vir depois do **_FOR EACH_** da **tt-campo-valor**.
Neste momento, precisamos preencher os campos das listas, criando um registro para cada linha e componente existente no modelo definido.

  1. Inicializar o **contador da lista** , que será incrementado a **cada linha**. Neste caso, a cada item encontrado do documento.
  2. No caso de haver mais um nível de lista dentro desta, é necessário eliminar o registro o componente de lista, pois será necessário criar um por linha de item. Definir o _buffer_ no início do programa: **_DEFINE BUFFER_ bf-tt-campo-valor _FOR_ tt-campo-valor**.
  3. Realizar a leitura da tabela filha, com base no pai. Passar por todos os campos da lista. Neste caso são dois. Se o campo em questão deve ser retornado, criar um registro na **tt-campo-valor** , se atentando para o **ID** **do campo** , **linha** e o **ID do pai**. Preencher o valor do campo conforme regras de negócio.
  4. Trecho será explicado na próxima imagem.


![API_7.png](./imagens/654a95c9f7e211a1.png)

Sobre o preenchimento dos campos para a **lista de entregas** :

  1. Se houverem campos a serem apresentados para a segunda lista, neste caso, de entregas, deve fazer basicamente o mesmo tratamento que a primeira lista para preencher os campos.
  2. **Diferença** : Será necessário criar um componente de lista, para cada registro da lista anterior, neste caso, para cada item.
  3. **Diferença** : Necessário preencher o campo de linha pai, com o número da linha pai. Neste caso, linha do item em questão.


![API_8.png](./imagens/5b342e2c385882c1.png)

Caso nas _procedures_ de retorno de campos tenha definido para mostrar campos genéricos do **MLA** é necessário o preenchimento deles.

![KCS_10.PNG](./imagens/062f2b790562f690.png)

Verificando o resultado do programa no **Configurador Visual – Lista** :

![KCS_11.PNG](./imagens/1722ffee2bf4da32.png)

![KCS_12.PNG](./imagens/5bcc6a2bf761953e.png)

Verificando o resultado do programa no **Configurador Visual – Detalhe** :

![KCS_13.PNG](./imagens/45fbbc564e2a53ca.png)

![KCS_14.PNG](./imagens/de794fe499377483.png)

![KCS_15.PNG](./imagens/c99c5987ebcf52c0.png)

Verificando o resultado do programa no **APP – Lista** :


![KCS_16.PNG](./imagens/6c9b9fbf2cda233c.png)

Verificando o resultado do programa no **APP – Detalhe** :

![KCS_17.PNG](./imagens/097bd270c892c3b7.png)

![KCS_18.PNG](./imagens/326ddd81a9d0e932.png)

![KCS_19.PNG](./imagens/fd0f24c6d0b12f5f.png)

**
Saiba mais**
Para os documentos padrões é importante que em cada _procedure_ citada, seja incluso os pontos de **EPC -_External Program Call_** padronizados, para que seja possível **customizar** o documento. Para verificar quais pontos devem ser disponibilizados verificar a documentação [Cross Segmentos - Linha Datasul - MLA - Customização de documento padrão disponibilizado no APP](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/1500005487302-DS-MLA-Customiza%C3%A7%C3%A3o-de-documento-padr%C3%A3o-disponibilizado-no-APP>)

**Anexo**
Para conferir um exemplo completo da **API** , veja o anexo abaixo.
