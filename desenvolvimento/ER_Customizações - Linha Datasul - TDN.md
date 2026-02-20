**Este documento é material de especificação dos requisitos de inovação, trata-se de conteúdo extremamente técnico.**
---

## Informações Gerais

**

**Especificação**
---
**Produto**|  Datasul \ Logix| **Módulo**|  Framework
**Segmento Executor**|  Tecnologia
**Projeto**|  PGR_LD_FRW001-81 \ PDR_LD_FRW001-126| **IRM**|  PCREQ-3617
**Requisito**|  PCREQ-6064 \ PCREQ-6054| **Subtarefa**|  Não se aplica
**Release de Entrega Planejada**|  DTS12.1.8| **Réplica**|  Não se aplica
**País**| (X) Brasil ( ) Argentina ( ) Mexico ( ) Chile ( ) Paraguai ( ) Equador( ) USA ( ) Colombia ( ) Outro _____________.
**Outros**|  _Não se aplica._

## Objetivo

Incluir na Central de Ajuda uma aba onde seja possível a busca em fontes de pesquisa do próprio cliente.


## Definição da Regra de Negócio

**Rotina**| **Tipo de Operação**| **Opção de Menu**| **Regras de Negócio**
---|---|---|---
getFromCustomized| [Criação]| Não se aplica | Não se aplica

Será permitida a configuração de 1 (uma) fonte de dados customizada.

Os parâmetros de configuração ficarão disponíveis nos arquivos de propriedades do produto - datasul_framework.properties para Datasul e logixprofile.pro para o Logix.

O cliente deverá configurar duas URL's. Uma para a busca inicial e outra para a busca adicional. Os parâmetros da chamada GET deverão estar entre chaves duplas {{}} e o conteúdo opcional entre colchetes duplos [[]]. O conteúdo opcional são os parâmetros que podem não ser passados pela aplicação de acordo com o contexto.

Os parâmetros suportados são:

  * {{segmento}}
  * {{versao}}
  * {{modulo}}
  * {{rotina}}
  * {{texto}}


O parâmetro {{texto}} deverá ser usado apenas na URL de busca adicional, para indicar onde o texto que o usuário pesquisou deverá ser buscado.

Os parâmetros de módulo e rotina poderão não existir dependendo do contexto em que a central de ajuda for aberta. Por isso, nesses parâmetros deverão ser utilizados os colchetes duplos.

Exemplo:  http://localhost:8044/rest/api/content/search?cql=SPACE=QUALQUER and label={{segmento}} and label={{versao}} **[[** and label={{modulo}}**]] [[** and label={{rotina}}**]]** &LIMIT=6

Quando o parâmetro não for utilizado na central de ajuda, todo conteúdo entre os colchetes duplos deverá ser removido.

### Busca Inicial

Entre os parâmetros recebidos pela Central de Ajuda, existem as URLs de Busca inicial e de Busca adicional. Na URL de Busca adicional recebida como parâmetro, haverão campos entre chaves duplas ({{ }}), estes campos deverão ser substituídos por seus respectivos valores recebidos como parâmetros. Por exemplo: {{segmento}}

Se os parâmetros `module` ou `action` não forem recebidos nos parâmetros da URL da central de ajuda, a central deverá remover todos os caracteres entre colchetes duplos relacionados ao parâmetro não recebido.

### Busca adicional

A busca inicial deverá utilizar a URL de busca adicional para substituição dos parâmetros, considerando nesse caso o texto pesquisado pelo usuário, que deverá ser substituído pelo parâmetro {{texto}}.

Exemplo:  http://localhost:8044/rest/api/content/search?cql=SPACE=QUALQUER and label={{segmento}} and label={{versao}} [[and label={{modulo}}]] [[and label={{rotina}}]] and **TEXT ~ {{texto}}** &LIMIT=6

### Retorno da API

A API deverá retornar obrigatoriamente os dados no formato JSON. Para tratamento do retorno, deverá ser disponibilizada na interface de configuração da fonte, uma área contendo os seguintes campos para o usuário configurar:

  *     * Título da fonte de integração


Título exibido na central de ajuda

  *     * URL base


Será a URL inicial utilizada na criação dos links exibidos na central de ajuda

  *     * Campo URL


Deverá identificar o caminho do campo no JSON retornado que contém a URL. Será um complemento da URL Base na criação dos links. Caso o JSON contenha o caminho completo neste campo, a URL base não deverá ser preenchida. Deverá ser preenchido o caminho completo utilizado o caractere dois pontos entre cada campo.

  *     * Campo Title


Deverá identificar o caminho do campo no JSON retornado que contém o título que será exibido na Central de Ajuda. Deverá ser preenchido o caminho completo utilizado o caractere dois pontos entre cada campo.

  *     * Limite caracteres Title


Quantidade limite de caracteres exibidos no título do link. O conteúdo do campo title deverá ser truncado de acordo com esse limite.

Exemplo:

URL base =<http://localhost:8044/>

Campo URL = results:webui

Campo Title = results:title

Limite Title = 50

A configuração exemplificada acima define que no JSON retornado, deverá ser percorrido o nó results e será criado um link para cada item deste nó utilizando como href a URL <http://localhost:8044/> concatenada com o campo webui e como descrição será utilizado o campo title (filho também do nó results), cortando em 50 caracteres.

Considerando que o JSON retornado foi:

?

1234567891011| `{`` ``"results": [`` ``{`` ``"id": "557074",`` ``"type": "page",`` ``"title": "Relatórios MATR263/MATR264/MATR266",`` ``"_links": {`` ``"webui": "/pages/viewpage.action?pageId=557074",`` ``"tinyui": "/x/EoAI",`` ``"self": "<http://localhost:8044/rest/api/content/557074>"`` ``},`
---|---

Deverá ser criado o link: <a href=_"http:localhost:8044/pages/viewpage.action?pageId=557074"_ >Relatórios MATR263/MATR264/MATR266</a>

### Link Veja Mais

Para o link "Veja Mais" o cliente deverá configurar uma URL que será usada no href do link. Poderão ser utilizados pelo cliente os mesmos parâmetros da busca inicial e a aplicação deverá fazer a substituição dos parâmetros na abertura da tela.

## Protótipo de Tela

 _![](imagens/54385afb65226219.png)_

**Protótipo 01**

 __

**

**

**

**

**

**Este documento é material de especificação dos requisitos de inovação, trata-se de conteúdo extremamente técnico.**
---
