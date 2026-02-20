**Este documento é material de especificação dos requisitos de inovação, trata-se de conteúdo extremamente técnico.**
---

## Informações Gerais

**Especificação**
---
**Produto**|  Datasul \ Logix| **Módulo**|  Framework
**Segmento Executor**|  Tecnologia
**Projeto**|  PGR_LD_FRW001-81 \ PDR_LD_FRW001-126| **IRM**|  PCREQ-3617
**Requisito**|  PCREQ-6064 \ PCREQ-6054| **Subtarefa**|  Não se aplica
**Release de Entrega Planejada**|  DTS 12.1.8| **Réplica**|  Não se aplica
**País**| (X) Brasil ( ) Argentina ( ) Mexico ( ) Chile ( ) Paraguai ( ) Equador( ) USA ( ) Colombia ( ) Outro _____________.
**Outros**|  _Não se aplica ._

## Objetivo

O objetivo desta especificação é desenvolver uma função para recuperar os últimos vídeos publicados no canal da TOTVS no You Tube e disponibilizar para exibição na aba 'Últimos publicados' da Central de Ajuda.

## Definição da Regra de Negócio __

**Rotina**| **Tipo de Operação**| **Opção de Menu**| **Regras de Negócio**
---|---|---|---
getFromYouTube| [Criação]| Não se aplica| Não se aplica
getFromYouTubeSearch| [Criação]| Não se aplica| Não se aplica

### Busca no Youtube

Para a comunicação da Central de Ajuda TOTVS com o You Tube, utilizaremos a API v3 do próprio site de vídeo. Para utilizarmos os recursos oferecidos pelo site, será necessária uma conta do Google e o e-mail desta conta deverá ser solicitado junto ao QA.

Nos links abaixo para as documentações da API do YouTube são os seguintes:

  * _<https://developers.google.com/youtube/v3/docs/playlistItems/list?hl=pt-br>_
  * _<https://developers.google.com/youtube/v3/docs/search/list?hl=pt-br>_


  * #### Busca inicial


A busca inicial (`getFromYouTube`) deverá retornar os 6 últimos vídeos da playlist do segmento. Para isto utilizaremos o método `playlistItems` e filtraremos pelo campo `playlistID`.

Os IDs de playlist dos segmentos são:

AGROINDUSTRIA| PLXa8l0dq5zRn1TmeVghZIeVSLQdg9G95S
---|---
CONSTRUCAO-E-PROJETOS| PLXa8l0dq5zRm2akf27RObAU1QjyG-gqI1
DISTRIBUICAO-E-LOGISTICA| PLXa8l0dq5zRlqnISVp883CEZjCTCBdo6h
EDUCACIONAL| PLXa8l0dq5zRnHMKTeXiZFWqS1BskvHyWt
FINANCIAL-SERVICES| PLXa8l0dq5zRkR_D1EPma_vYOO7jw2H8xs
JURIDICO| PLXa8l0dq5zRk8YB4St211088OuGt5qln2
MANUFATURA| PLXa8l0dq5zRnqaxgoQ9-VNm1On9DEp8ey
SAUDE| PLXa8l0dq5zRn-O2W-E6w9napYscdbDYAl
SERVICOS| PLXa8l0dq5zRlvahGL7BlOBR61dY57_AJp
VAREJO| PLXa8l0dq5zRnVePPFrWgKbKutUXq020Sl
CROSS-E-BACKOFFICE| PLXa8l0dq5zRm-endolCdVdmlfN0UEVjuy

A seguir há um exemplo de busca na playlist do segmento Manufatura:

_https://www.googleapis.com/youtube/v3/playlistItems?part=snippet&playlistId=PLXa8l0dq5zRnqaxgoQ9-VNm1On9DEp8ey&maxResults=6&key={YOUR_API_KEY}_

Onde na URL está a string '{YOUR_API_KEY}' deverá ser inserida a chave de acesso à API. Esta chave deverá ser gerado no Console de APIs do Google e deverá ser gerada conforme orientações do link  _<https://developers.google.com/youtube/v3/getting-started?hl=pt-br>._

Se o retorno da URL for um erro, exibir na área destinada ao You Tube (aba 'Últimos publicados' da Central de Ajuda) a descrição do erro. Se o erro for indefinido, exibir a mensagem 'Não foi possível estabelecer conexão com o servidor.'.

  * #### Busca adicional


Para realizar uma busca adicional, deverá ser utilizado o método Search (_<https://developers.google.com/youtube/v3/docs/search/list?hl=pt-br>_) e indicar os seguintes parâmetros:

Part| id, snippet
---|---
channelId| UChsYWCL7MFkDM4OsK7de8dw [ID do canal Tutoriais e Demonstrações - TOTVS]
type| video
q|  [linha de produto] + [Versão / Release] + [Módulo*] + [rotina*] + [texto pesquisado]
maxResults| 6


Obs: O canal a ser filtrado será sempre o canal de Tutoriais e Demonstrações da TOTVS, cujo ID é UChsYWCL7MFkDM4OsK7de8dw.

*Os campos módulo e rotina devem ser enviados quando o contexto onde a central de ajuda for aberta possuir essas informações.

Exemplo de chamada GET:

'https://www.googleapis.com/youtube/v3/search?part=id%2C+snippet&q=' \+ [segment] + '+' \+ [version] + '+' \+ [moduleName] + '+' \+ [action] + '+' \+ [textSearch] + '&channelId=' \+ [channelId] + '&type=video&maxResults=6&key=' \+ [apiKey];

https://www.googleapis.com/youtube/v3/search?part=id%2C+snippet&q=datasul+manufatura+dts12.1.7+basico+btapi910za+integrado&channelId=UChsYWCL7MFkDM4OsK7de8dw&maxResults=6&key={YOUR_API_KEY}

Se o retorno da URL for um erro, exibir na área destinada ao You Tube (aba 'Últimos publicados' da Central de Ajuda) a descrição do erro. Se o erro for indefinido, exibir a mensagem 'Não foi possível estabelecer conexão com o servidor.'.

  * #### Tratamento de retorno da API


Quando realizada a busca, o You Tube retornará um JSON que contém, dentre outros, os campos  _TITLE_ e  _VIDEOID_ que serão utilizados para montar o link de acesso ao vídeo. Segue exemplo de retorno:

**JSON You Tube**

?

12345678910111213141516171819202122232425262728293031323334353637| `{`` ``"kind": "youtube#searchListResponse",`` ``"etag": "\"Y3xTLFF3RLtHXX85JBgzzgp2Enw/EO1WEOXkxTksXPFCPYRfAtCZ1mE\"",`` ``"nextPageToken": "CAoQAA",`` ``"pageInfo": {`` ``"totalResults": 32,`` ``"resultsPerPage": 10`` ``},`` ``"items": [`` ``{`` ``"kind": "youtube#searchResult",`` ``"etag": "\"Y3xTLFF3RLtHXX85JBgzzgp2Enw/sSo9Pomr2PmoRmxo3At8ldgmrzs\"",`` ``"id": {`` ``"kind": "youtube#video",`` ``"videoId": "Ru7YQbMLgNg"`` ``},`` ``"snippet": {`` ``"publishedAt": "2015-05-19T17:56:13.000Z",`` ``"channelId": "UCliKm_T3MrZrCfow-HrvzEA",`` ``"title": "Universo TOTVS 2015",`` ``"description": "O Universo TOTVS é o principal evento da companhia e ocorre no dia 16 de junho (terça-feira), a partir das 8 horas non stop até às 19h, no Expo Center Norte, ...",`` ``"thumbnails": {`` ``"default": {`` ``"url": "<https://i.ytimg.com/vi/Ru7YQbMLgNg/default.jpg>"`` ``},`` ``"medium": {`` ``"url": "<https://i.ytimg.com/vi/Ru7YQbMLgNg/mqdefault.jpg>"`` ``},`` ``"high": {`` ``"url": "<https://i.ytimg.com/vi/Ru7YQbMLgNg/hqdefault.jpg>"`` ``}`` ``},`` ``"channelTitle": "Totvs",`` ``"liveBroadcastContent": "none"`` ``}`` ``},`` ``...`
---|---

Com os dados do exemplo acima, e seguindo a orientação de utilizar os campos  _TITLE_ e  _VIDEOID_ , deverá ser construído um link com a seguinte estrutura:

<a href=_"<https://www.youtube.com/watch?v=Ru7YQbMLgNg>"_>Universo TOTVS 2015</a>

Se não houver nenhum item no atributo `itens` do retorno, exibir na área destinada ao You Tube a mensagem 'Não foram encontrados resultados para a busca especificada.'.

  * #### Link Veja Mais


O link deverá abrir a página do You Tube com a playlist da busca inicial. Exemplo de Link:

<a href="_<https://www.youtube.com/playlist?list=PLXa8l0dq5zRnqaxgoQ9-VNm1On9DEp8ey>_ ">Veja Mais</a>

## Protótipo de Tela

 __

![](imagens/c5397ab431d1c3db.png)

**Protótipo 01**

**
**

**![](imagens/f5b3a985d762ee0c.png)**

**Protótipo 02**

**Este documento é material de especificação dos requisitos de inovação, trata-se de conteúdo extremamente técnico.**
---
