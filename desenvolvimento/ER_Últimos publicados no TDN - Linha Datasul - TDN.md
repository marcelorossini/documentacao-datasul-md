## **Este documento é material de especificação dos requisitos de inovação, trata-se de conteúdo extremamente técnico.**

---

## Informações Gerais

**Especificação**
---
**Produto**|  Datasul \ Logix| **Módulo**|  Framework
**Segmento Executor**|  Tecnologia
**Projeto 1**| PGR_LD_FRW001-81 \ PDR_LD_FRW001-126| **IRM 1**| PCREQ-3617
**Requisito 1**| PCREQ-6064 \ PCREQ-6054| **Subtarefa 1**| Não se aplica
**Chamado 2**| Não se aplica
**Release de Entrega Planejada**|  12.1.8| **Réplica**|  Não se aplica
**País**| (X) Brasil ( ) Argentina ( ) Mexico ( ) Chile ( ) Paraguai ( ) Equador( ) USA ( ) Colombia ( ) Outro _____________.
**Outros**|  Não se aplica

Legenda: 1 – Inovação 2 – Manutenção (Os demais campos devem ser preenchidos para ambos os processos).


## Objetivo

* * *

Desenvolvimento de mecanismo de busca junto a ferramenta **TDN** (online da TOTVS) para retorno de documentação do produto.

_
_

## Definição da Regra de Negócio

* * *

**Rotina**| **Tipo de Operação**| **Opção de Menu**| **Regras de Negócio**
---|---|---|---
Central de Ajuda| [Consulta]| Não se aplica| Consulta a informações do produto em várias fontes, como o Blog TOTVS, TDN e Fluig

 __

* * *

Na Central de Ajuda, dentro da aba **_“Últimos Publicados”_** deverá ser criada uma coluna à esquerda com o título _**“Documentação”**_ e com o logotipo do **TDN**.

Abaixo, dentro de uma **< div>** com o nome **#tdn** , deverão ser listados o resultado da busca, limitado a **6** itens.

A busca na fonte TDN será realizada segunda a **API** **/rest/api/content/search** documentada em:

<https://docs.atlassian.com/confluence/REST/latest/#d3e517>.

A busca será feita utilizando a linguagem **CQL** do **Confluence** , documentada em:

<https://developer.atlassian.com/confdev/confluence-rest-api/advanced-searching-using-cql>

Para efetuar a pesquisa na base de dados do **TDN** via **API** serão utilizados os seguintes campos:

Campo| Documentação
---|---
SPACE| <https://developer.atlassian.com/confdev/confluence-rest-api/advanced-searching-using-cql#AdvancedSearchingusingCQL-spaceSpaceSpace>
LABEL| <https://developer.atlassian.com/confdev/confluence-rest-api/advanced-searching-using-cql#AdvancedSearchingusingCQL-labelLabelLabel>
TEXT| <https://developer.atlassian.com/confdev/confluence-rest-api/advanced-searching-using-cql#AdvancedSearchingusingCQL-textTextText>

A busca inicial do **TDN** deverá ser feita com os seguintes **filtros** :

  * **SPACE** = [Linha de produto]
  * **LABEL** = [Versão / Release]
  * **LABEL** = [Módulo] *
  *  **LABEL** = [Entrada de menu (rotina/action)]
  * **LIMIT** = 6 **


* O filtro de módulo e versão / release devem estar entre aspas. Exemplo '12_1_8'

** Retornar no máximo 6 resultados.

**Importante:** Os filtros de módulo e entrada de menu (rotina/action) só serão feitos quando o contexto em que o usuário abrir a central de ajuda possuir essas informações, caso contrário esses labels não serão passados na busca.

**Exemplo 1**

**Cenário:** Usuário utilizando o Datasul versão **12.1.8** , segmento **Manufatura** , módulo **Pedidos** executando a rotina Inclusão de **Pedido de Venda (PD4000)** o usuário pressiona F1 e a central de ajuda deverá executar o GET conforme abaixo:

http://localhost:8044/rest/api/content/search?cql=SPACE=LDT and label=manufatura and (label='versao_12_1_8' or label='versao_12') and label=Pedidos and label=pd4000&LIMIT=6

**Exemplo 2**

**Cenário:** Usuário utilizando o Datasul versão **12.1.8** , segmento **Manufatura** , sem selecionar nenhum programa no menu, pressiona F1 e a central de ajuda deverá executar o GET conforme abaixo:

http://localhost:8044/rest/api/content/search?cql=SPACE=LDT and label=manufatura and (label='versao_12_1_8' or label='versao_12') &LIMIT=6

A busca adicional no TDN deverá fazer todos os filtros da busca inicial e adicionar o filtro aplicado pelo usuário utilizando o campo TEXT e o operador contains ~.

**Importante:** O conteúdo a ser pesquisado deverá estar entre aspas.

Exemplo de chamada GET para**busca adicional** no **TDN** :

http://localhost:8044/rest/api/content/search?cql=SPACE=LDT and label=manufatura and (label='12_1_8' or label='versao_12') and label=pedidos and label=pd4000 and TEXT ~ 'cancelamento de pedido' &LIMIT=6

O **retorno** das chamadas será um **JSON** semelhante ao exemplo abaixo:

?

12345678910111213141516171819202122232425262728293031323334353637383940414243444546474849505152535455| `{`` ``"results":``[`` ``{`` ``"id": "557074",`` ``"type": "page",`` ``"title": "Inclusão de um pedido de venda ",`` ``"_links": {`` ``"webui":"/pages/viewpage.action?pageId=557074",`` ``"tinyui":"/x/EoAI",`` ``"self":"<http://localhost:8044/rest/api/content/557074>"`` ``},`` ``"_expandable": {`` ``"metadata": "",`` ``"operations": "",`` ``"children": "",`` ``"history":"/rest/api/content/557074/history",`` ``"ancestors": "",`` ``"body": "",`` ``"version": "",`` ``"descendants": "",`` ``"space":"/rest/api/space/MP"`` ``}`` ``},`` ``{`` ``"id":"557072",`` ``"type": "page",`` ``"title": "Cancelamento de pedido de venda",`` ``"_links": {`` ``"webui":"/display/MP/OX100AIP+-+Item+do+Pedido+de+Venda+na+Matriz+Enviada+ao+Pedido+de+Venda",`` ``"tinyui": "/x/EIAI",`` ``"self":"<http://localhost:8044/rest/api/content/557072>"`` ``},`` ``"_expandable": {`` ``"metadata": "",`` ``"operations": "",`` ``"children": "",`` ``"history":"/rest/api/content/557072/history",`` ``"ancestors": "",`` ``"body": "",`` ``"version": "",`` ``"descendants": "",`` ``"space":"/rest/api/space/MP"`` ``}`` ``}`` ``],`` ``"start": 0,`` ``"limit": 25,`` ``"size": 2,`` ``"_links": {`` ``"self": " <http://localhost:8044/rest/api/content/search?cql=SPACE=LDT> and label=manufatura and label='12_1_8' and label=pedidos and label=pd4000 and TEXT ~ 'cancelamento de pedido' &LIMIT=6",`` ``"base":"<http://localhost:8044>",`` ``"context":""`` ``}``}`
---|---

O **link** deverá ser montado utilizando os campos **title** e **webui** (concatenado com a **URL** do **TDN**) de cada item do retorno recebido, conforme exemplo abaixo:

<ahref=_"[http://tdn.totvs.com/pages/viewpage.action?pageId=557074](<https://tdn.totvs.com/pages/viewpage.action?pageId=557074>)"_> Inclusão de um pedido de venda </a>

Caso ocorra erro na chamada da API do TDN deverá ser apresentado para o usuário a seguinte mensagem: _**"Não foi possível estabelecer conexão com o servidor".**_

**Importante:** Atentar para a utilização da técnica de tradução via Javascript para todos os textos, inclusive do título da janela. (i18n)

Na última linha, deverá ser adicionada uma linha separadora, e logo abaixo a esquerda, um link com o título _**“ > Veja mais”**_, que abrirá a ferramenta **TDN** com a pesquisa completa.

O link deverá abrir a página do **TDN** aplicando os filtros da **Busca Inicial** como **labels** concatenados com o sinal + na url

**Importante:** Neste link não são utilizados os filtros por space, limit ou text

**Exemplo de Link:**

<a href=_"[http://tdn.totvs.com/label/LDT/manufatura+12_1_4+faturamento+MATA410](<https://tdn.totvs.com/label/manufatura+12_1_4+faturamento+MATA410>)"_>Veja Mais</a>

**
**

**Internacionalização**

Para linhas de produto diferente do Microsiga Protheus, a internacionalização deverá ser feita através do plugin do Google Translate.

O TDN possuirá o plugin de tradução instalado e a central de ajuda deverá ajustar a url dos links de acordo com a regra abaixo:

Se o idioma do produto for espanhol, os links do TDN deverão terminar com o seguinte trecho

#googtrans(pt|es)

**Exemplo**

http://tdn-homolog.totvs.com/display/PROT/TSPIJZ_DT_geracao_calculo_ocorrencia_inexistente_gfea032#googtrans(pt|es)

Se o idioma do produto for ingles, os links do TDN na central de ajuda deverão terminar com o trecho

#googtrans(pt|en)

**Exemplo**

http://tdn-homolog.totvs.com/display/PROT/TSPIJZ_DT_geracao_calculo_ocorrencia_inexistente_gfea032#googtrans(pt|en)

## Protótipo de Tela

##### **Protótipo 01**

 _![](imagens/b425d34fddd97371.png)_

_
_

##### Protótipo 02

 _**![](imagens/0b9c2a28da081e92.png)**_

_**
**_

**Este documento é material de especificação dos requisitos de inovação, trata-se de conteúdo extremamente técnico.**
---
