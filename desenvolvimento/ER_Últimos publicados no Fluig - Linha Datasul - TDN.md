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
**Release de Entrega Planejada**|  DTS 12.1.8| **Réplica**|  Não se aplica
**País**| (X) Brasil ( ) Argentina ( ) Mexico ( ) Chile ( ) Paraguai ( ) Equador( ) USA ( ) Colombia ( ) Outro _____________.
**Outros**|  _Não se aplica._

## Objetivo

O objetivo desta especificação é desenvolver uma função para recuperar os últimos posts publicados no nas comunidades do Fluig e disponibilizar para exibição na aba 'Últimos publicados' da Central de Ajuda.

## Definição da Regra de Negócio

A busca no Fluig será feita com base na comunidade #[Segmento]. Ao entrar na central de ajuda deverá ser feita uma busca listando os últimos 6 posts na comunidade relacionada ao segmento.


**Rotina**| **Tipo de Operação**| **Opção de Menu**| **Regras de Negócio**
---|---|---|---
getFromFluig| [Criação]| Não se aplica| Não se aplica

Importante

A API do Fluig necessita de autenticação. Nos e-mails trocados com o Ricardo Augusto da Costa, o ultimo no dia 12/08, ainda havia a pendencia da geração dos tokens de acesso ao Fluig.

A internacionalização esta sendo tratada neste mesmo e-mail.

  * #### Busca inicial


Deverá ser usado o método `listSortedPost` da API Fluig, conforme documentação [http://api.fluig.com/resource_PostServiceRest.html#path__social_post_listSortedPost_-alias-.html](<https://api.fluig.com/resource_PostServiceRest.html#path__social_post_listSortedPost_-alias-.html>), utilizando o alias do segmento, listando os 6 últimos resultados. No quadro abaixo podemos verificar o alias de cada comunidade de segmento:

**Nome**| **Alias**
---|---
Manufatura| manufatura-community
Construção e Projetos| construoeprojetos-community
Educacional| educacional-community
Financial| financial-community
Jurídico| jurdico-community
Saúde| sade-community
Microempresas| microempresas
Serviços| servios-community
Distribuição e logística| distribuioelogstica-community
Varejo| varejo-community

Segue exemplo de chamada do método `get` do segmento Manufatura:

[http://fluig.totvs.com/api/public/social/post/listSortedPost/manufatura-community?limit=](<https://fluig.totvs.com/api/public/social/post/listSortedPost/construoeprojetos-community?limit=5>)6

Se o retorno da URL for um erro, exibir na área destinada ao Fluig (aba 'Últimos publicaos' da Central de Ajuda) a descrição do erro. Se o erro for indefinido, exibir a mensagem 'Não foi possível estabelecer conexão com o servidor.'.

  * #### Busca Adicional


A busca adicional não será aplicada ao Fluig.

  * #### Tratamento de retorno da API


A API do Fluig irá retornar um JSON semelhante ao exemplo abaixo:

**JSON Fluig**

?

123456789101112131415161718192021222324252627282930313233343536373839404142434445464748495051525354555657585960616263646566676869707172737475767778798081828384858687888990919293949596979899100101102103104105106107108109110111112113114115116117118119120121122123124125126127128129130131132133134135136137138139140141142143144145146147148149150| `{`` ``"content": [`` ``{`` ``"postId": 2738186,`` ``"text": "TOTVS presente no CONARH 2015\nA TOTVS marca presença no maior evento de Gestão de Pessoas da América Latina e segundo maior do mundo!\nEm nosso stand, participe de palestras gratuitas todos os dias entre os temas:\n* Descubra o que uma rede social corporativa pode fazer por sua empresa\n* Atinja seus resultados com alto desempenho\n* eSocial: você está pronto?\n* As vantagens de ter um Controle de Acesso Integrado\n\nPara saber mais: <http://blog.totvs.com/totvs-presente-no-conarh-2015/>",`` ``"formattedWithoutMention": "TOTVS presente no CONARH 2015\nA TOTVS marca presença no maior evento de Gestão de Pessoas da América Latina e segundo maior do mundo!\nEm nosso stand, participe de palestras gratuitas todos os dias entre os temas:\n* Descubra o que uma rede social corporativa pode fazer por sua empresa\n* Atinja seus resultados com alto desempenho\n* eSocial: você está pronto?\n* As vantagens de ter um Controle de Acesso Integrado\n\nPara saber mais: <http://blog.totvs.com/totvs-presente-no-conarh-2015/>",`` ``"link": "<http://blog.totvs.com/totvs-presente-no-conarh-2015/>",`` ``"formattedLink": "",`` ``"youtubeVideoId": null,`` ``"user": {`` ``"id": 5031,`` ``"name": "Marco Antonio Antunes de Souza Junior",`` ``"lastName": null,`` ``"fullName": null,`` ``"description": "Arquiteto de Software SEGMENTO RH - Joinville \nEspecialista no produto HCM da linha Datasul.",`` ``"alias": "marco.antunes",`` ``"type": "USER",`` ``"tenantId": 10097,`` ``"tenantUUID": null,`` ``"lastUpdate": 1432754087000,`` ``"createDate": 1380929610000,`` ``"customPage": false,`` ``"email": null,`` ``"numberFriends": 0,`` ``"numberParticipations": 0,`` ``"numberFollowing": 0,`` ``"numberFollowers": 0,`` ``"numberModerations": 0,`` ``"isModerator": false,`` ``"isAdmin": false,`` ``"hidden": false,`` ``"privateContent": false,`` ``"favorite": false,`` ``"approvalRequired": true,`` ``"tenantAdmin": false,`` ``"admin": null,`` ``"state": "ACTIVE",`` ``"ecmInfo": null,`` ``"followerStatus": null,`` ``"followingStatus": null,`` ``"participantStatus": null,`` ``"userData": {`` ` ` ``},`` ``"page": "social/marco.antunes"`` ``},`` ``"social": {`` ``"id": 119589,`` ``"name": "#Manufatura ",`` ``"lastName": null,`` ``"fullName": null,`` ``"description": "Comunidade ABERTA aos \"Clientes TOTVS\" demonstrando as soluções para o segmento Manufatura que proporcionam aos gestores uma ampla gama de informações da empresa possibilitando maior assertividade na tomada de decisões estratégicas.",`` ``"alias": "manufatura-community",`` ``"type": "COMMUNITY",`` ``"tenantId": 10097,`` ``"tenantUUID": null,`` ``"lastUpdate": 1431443189000,`` ``"createDate": 1407471810000,`` ``"customPage": true,`` ``"email": null,`` ``"numberFriends": 0,`` ``"numberParticipations": 0,`` ``"numberFollowing": 0,`` ``"numberFollowers": 0,`` ``"numberModerations": 0,`` ``"isModerator": false,`` ``"isAdmin": false,`` ``"hidden": false,`` ``"privateContent": false,`` ``"favorite": false,`` ``"approvalRequired": false,`` ``"tenantAdmin": false,`` ``"admin": {`` ``"id": 18295,`` ``"name": "Cesar Monteiro",`` ``"lastName": null,`` ``"fullName": null,`` ``"description": "Atuo como Gerente de Estratégia e Oferta do Segmento de Manufatura. ",`` ``"alias": "cmonteiro",`` ``"type": "USER",`` ``"tenantId": 10097,`` ``"tenantUUID": null,`` ``"lastUpdate": null,`` ``"createDate": null,`` ``"customPage": false,`` ``"email": null,`` ``"numberFriends": 0,`` ``"numberParticipations": 0,`` ``"numberFollowing": 0,`` ``"numberFollowers": 0,`` ``"numberModerations": 0,`` ``"isModerator": false,`` ``"isAdmin": false,`` ``"hidden": false,`` ``"privateContent": false,`` ``"favorite": false,`` ``"approvalRequired": false,`` ``"tenantAdmin": false,`` ``"admin": null,`` ``"state": null,`` ``"ecmInfo": null,`` ``"followerStatus": null,`` ``"followingStatus": null,`` ``"participantStatus": null,`` ``"userData": {`` ` ` ``},`` ``"page": "social/cmonteiro"`` ``},`` ``"state": "ACTIVE",`` ``"ecmInfo": null,`` ``"followerStatus": null,`` ``"followingStatus": null,`` ``"participantStatus": null,`` ``"userData": {`` ` ` ``},`` ``"page": "subject/manufatura-community"`` ``},`` ``"creationDate": 1438349889000,`` ``"tenantId": 10097,`` ``"linkedObject": null,`` ``"type": "DEFAULT",`` ``"visibility": "PUBLIC",`` ``"comments": [`` ` ` ``],`` ``"numberLikes": 0,`` ``"numberShares": 0,`` ``"numberComments": 0,`` ``"numberDenouncements": 0,`` ``"numberWatchers": 1,`` ``"tags": null,`` ``"url": "/post/manufatura-community/2738186",`` ``"recommendationMetadata": {`` ` ` ``},`` ``"customData": {`` ` ` ``},`` ``"hasMentions": false,`` ``"mentions": null,`` ``"originShare": null,`` ``"supported": false,`` ``"watching": false,`` ``"shareMentionVO": null,`` ``"formattedText": "TOTVS presente no CONARH 2015\nA TOTVS marca presença no maior evento de Gestão de Pessoas da América Latina e segundo maior do mundo!\nEm nosso stand, participe de palestras gratuitas todos os dias entre os temas:\n* Descubra o que uma rede social corporativa pode fazer por sua empresa\n* Atinja seus resultados com alto desempenho\n* eSocial: você está pronto?\n* As vantagens de ter um Controle de Acesso Integrado\n\nPara saber mais: <a target=\"_blank\" class='totvs-link-default' href=\"<http://blog.totvs.com/totvs-presente-no-conarh-2015/>\">[http://blog.totvs.com/totvs-presente-no-conarh-2015/</a](<http://blog.totvs.com/totvs-presente-no-conarh-2015/</a>)>",`` ``"youtubeLink": false`` ``},``...`
---|---

Sob o atributo `content` estarão os últimos 6 posts da comunidade. Dentro de cada post, deverá ser observado o atributo `type`. Se o atributo `type` for igual a `default`, significa que o post foi publicado na própria comunidade e a descrição pode ser obtida através do atributo `text`.

Se o atributo `type` for igual a `recommendation`, significa que o post é um compartilhamento e o atributo `text` poderá vir em branco. Para obter o conteúdo do post será necessário expandir o atributo `linkedObject` e acessar o atributo `text` __ deste item, conforme exemplo abaixo:

**JSON Fluig**

?

123456789101112131415161718192021222324252627282930313233343536373839404142434445464748495051525354555657585960616263646566676869707172737475767778798081828384858687888990919293949596979899100101102103104105106107108109110111112113114115116117118119120121122123124125126127128129130131132133134135136137138139140141142143144145146147148149150151152153154155156157158159160161162163164165166167168169170171172173174175176177178179180181182183184185186187188189190191192193194195196197198199200201202203204205206207208209210211212213214215216217218219220221222223224225226227228229230231232233234235236237238239240241242243244245246247248249250251252253254255256257258259260261262263264265266267268269270271272273274275276277278279280281282283284285286287288289290291292293294295296297298299300301302303304305306307308309310311312313314315316317318319320321322323324325326327328329330331332333334335336337338339340341342343344345346347348349350351352353354355356357358359360361362363364365366367368369370371372373374375376377378379380381382383384385386387388389390391392393394395396397398399| `{`` ``"content": [`` ``{`` ``"postId": 2702310,`` ``"text": "",`` ``"formattedWithoutMention": "",`` ``"link": "",`` ``"formattedLink": "",`` ``"youtubeVideoId": null,`` ``"user": {`` ``"id": 12015,`` ``"name": "Flavio Costa de Azevedo",`` ``"lastName": null,`` ``"fullName": null,`` ``"description": "Diretor Corporativo Supply Chain",`` ``"alias": "flavio.azevedo",`` ``"type": "USER",`` ``"tenantId": 10097,`` ``"tenantUUID": null,`` ``"lastUpdate": 1423773808000,`` ``"createDate": 1380930051000,`` ``"customPage": false,`` ``"email": null,`` ``"numberFriends": 0,`` ``"numberParticipations": 0,`` ``"numberFollowing": 0,`` ``"numberFollowers": 0,`` ``"numberModerations": 0,`` ``"isModerator": false,`` ``"isAdmin": false,`` ``"hidden": false,`` ``"privateContent": false,`` ``"favorite": false,`` ``"approvalRequired": true,`` ``"tenantAdmin": false,`` ``"admin": null,`` ``"state": "ACTIVE",`` ``"ecmInfo": null,`` ``"followerStatus": null,`` ``"followingStatus": null,`` ``"participantStatus": null,`` ``"userData": {`` ` ` ``},`` ``"page": "social/flavio.azevedo"`` ``},`` ``"social": {`` ``"id": 19032,`` ``"name": "Arena TOTVS",`` ``"lastName": null,`` ``"fullName": null,`` ``"description": "Comunidade Arena TOTVS",`` ``"alias": "comunidade-arena-totvs",`` ``"type": "COMMUNITY",`` ``"tenantId": 10097,`` ``"tenantUUID": null,`` ``"lastUpdate": 1409664173000,`` ``"createDate": 1381149330000,`` ``"customPage": true,`` ``"email": null,`` ``"numberFriends": 0,`` ``"numberParticipations": 0,`` ``"numberFollowing": 0,`` ``"numberFollowers": 0,`` ``"numberModerations": 0,`` ``"isModerator": false,`` ``"isAdmin": false,`` ``"hidden": false,`` ``"privateContent": true,`` ``"favorite": false,`` ``"approvalRequired": false,`` ``"tenantAdmin": false,`` ``"admin": {`` ``"id": 10370,`` ``"name": "Ana Cláudia Barboza Branco",`` ``"lastName": null,`` ``"fullName": null,`` ``"description": null,`` ``"alias": "ana.branco",`` ``"type": "USER",`` ``"tenantId": 10097,`` ``"tenantUUID": null,`` ``"lastUpdate": null,`` ``"createDate": null,`` ``"customPage": false,`` ``"email": null,`` ``"numberFriends": 0,`` ``"numberParticipations": 0,`` ``"numberFollowing": 0,`` ``"numberFollowers": 0,`` ``"numberModerations": 0,`` ``"isModerator": false,`` ``"isAdmin": false,`` ``"hidden": false,`` ``"privateContent": false,`` ``"favorite": false,`` ``"approvalRequired": false,`` ``"tenantAdmin": false,`` ``"admin": null,`` ``"state": null,`` ``"ecmInfo": null,`` ``"followerStatus": null,`` ``"followingStatus": null,`` ``"participantStatus": null,`` ``"userData": {`` ` ` ``},`` ``"page": "social/ana.branco"`` ``},`` ``"state": "ACTIVE",`` ``"ecmInfo": null,`` ``"followerStatus": null,`` ``"followingStatus": null,`` ``"participantStatus": null,`` ``"userData": {`` ` ` ``},`` ``"page": "subject/comunidade-arena-totvs"`` ``},`` ``"creationDate": 1436446104000,`` ``"tenantId": 10097,`` ``"linkedObject": {`` ``"id": 2701249,`` ``"tenantId": 10097,`` ``"creationDate": 1436372478000,`` ``"lastUpdateDate": 1436582527000,`` ``"user": {`` ``"id": 19590,`` ``"tenantId": 10097,`` ``"creationDate": 1386949893000,`` ``"lastUpdateDate": 1423532841000,`` ``"alias": "fabio.turati.totvs.com.br.10097",`` ``"name": "Fabio Cesar Turati",`` ``"description": null,`` ``"type": "USER",`` ``"state": "ACTIVE",`` ``"hidden": false,`` ``"privateContent": false,`` ``"approvalRequired": true,`` ``"customPage": false,`` ``"userAdmin": null,`` ``"foundationUserId": 19531,`` ``"resourceType": "USER",`` ``"resourceDescription": "Resource for: fabio.turati.totvs.com.br.10097",`` ``"page": "social/fabio.turati.totvs.com.br.10097",`` ``"visibility": "PUBLIC",`` ``"securityCode": "fabio.turati.totvs.com.br.10097_19590"`` ``},`` ``"social": {`` ``"id": 19038,`` ``"tenantId": 10097,`` ``"creationDate": 1381150891000,`` ``"lastUpdateDate": 1434373934000,`` ``"alias": "agroindustria",`` ``"name": "AR Segmento Agroindústria",`` ``"description": "Comunidade Agroindústria",`` ``"type": "COMMUNITY",`` ``"state": "ACTIVE",`` ``"hidden": false,`` ``"privateContent": false,`` ``"approvalRequired": false,`` ``"customPage": true,`` ``"userAdmin": {`` ``"id": 3854,`` ``"tenantId": 10097,`` ``"creationDate": 1380929539000,`` ``"lastUpdateDate": 1391185006000,`` ``"alias": "sidney.junior",`` ``"name": "Sidney Regi Junior",`` ``"description": "Sou Gestor de Estratégia do Segmento Agroindústria.",`` ``"type": "USER",`` ``"state": "ACTIVE",`` ``"hidden": false,`` ``"privateContent": false,`` ``"approvalRequired": true,`` ``"customPage": false,`` ``"userAdmin": null,`` ``"foundationUserId": 3857,`` ``"resourceType": "USER",`` ``"resourceDescription": "Resource for: sidney.junior",`` ``"page": "social/sidney.junior",`` ``"visibility": "PUBLIC",`` ``"securityCode": "sidney.junior_3854"`` ``},`` ``"resourceType": "COMMUNITY",`` ``"resourceDescription": "Resource for: agroindustria",`` ``"page": "subject/agroindustria",`` ``"visibility": "PUBLIC",`` ``"securityCode": "agroindustria_19038"`` ``},`` ``"numberLikes": 3,`` ``"numberShares": 3,`` ``"numberComments": 3,`` ``"numberDenouncements": 0,`` ``"numberWatchers": 5,`` ``"tags": null,`` ``"url": "/post/agroindustria/2701249",`` ``"sociableType": "SocialPost",`` ``"removed": false,`` ``"customData": "{}",`` ``"text": "Vídeo de apoio painéis AGRO.",`` ``"link": "",`` ``"type": "DEFAULT",`` ``"visibility": "PUBLIC",`` ``"linkedObject": {`` ``"id": 2701222,`` ``"tenantId": 10097,`` ``"creationDate": 1436370525000,`` ``"lastUpdateDate": 1436370525000,`` ``"user": {`` ``"id": 19590,`` ``"tenantId": 10097,`` ``"creationDate": 1386949893000,`` ``"lastUpdateDate": 1423532841000,`` ``"alias": "fabio.turati.totvs.com.br.10097",`` ``"name": "Fabio Cesar Turati",`` ``"description": null,`` ``"type": "USER",`` ``"state": "ACTIVE",`` ``"hidden": false,`` ``"privateContent": false,`` ``"approvalRequired": true,`` ``"customPage": false,`` ``"userAdmin": null,`` ``"foundationUserId": 19531,`` ``"resourceType": "USER",`` ``"resourceDescription": "Resource for: fabio.turati.totvs.com.br.10097",`` ``"page": "social/fabio.turati.totvs.com.br.10097",`` ``"visibility": "PUBLIC",`` ``"securityCode": "fabio.turati.totvs.com.br.10097_19590"`` ``},`` ``"social": {`` ``"id": 19590,`` ``"tenantId": 10097,`` ``"creationDate": 1386949893000,`` ``"lastUpdateDate": 1423532841000,`` ``"alias": "fabio.turati.totvs.com.br.10097",`` ``"name": "Fabio Cesar Turati",`` ``"description": null,`` ``"type": "USER",`` ``"state": "ACTIVE",`` ``"hidden": false,`` ``"privateContent": false,`` ``"approvalRequired": true,`` ``"customPage": false,`` ``"userAdmin": null,`` ``"foundationUserId": 19531,`` ``"resourceType": "USER",`` ``"resourceDescription": "Resource for: fabio.turati.totvs.com.br.10097",`` ``"page": "social/fabio.turati.totvs.com.br.10097",`` ``"visibility": "PUBLIC",`` ``"securityCode": "fabio.turati.totvs.com.br.10097_19590"`` ``},`` ``"numberLikes": 0,`` ``"numberShares": 0,`` ``"numberComments": 0,`` ``"numberDenouncements": 0,`` ``"numberWatchers": 5,`` ``"tags": null,`` ``"url": "/ecmnavigation?app_ecm_navigation_doc=2880602&app_ecm_navigation_docVersion=1000",`` ``"sociableType": "SocialObject",`` ``"removed": false,`` ``"customData": null,`` ``"objectClass": "com.totvs.technology.social.document.2880602",`` ``"objectId": "1000",`` ``"thumbURL": "/webdesk/icone/mp4.png",`` ``"description": "1 - GoodDataGestaoAgro.mp4",`` ``"objectType": "DOCUMENT"`` ``},`` ``"hasMentions": false,`` ``"textWithMentions": "Vídeo de apoio painéis AGRO.",`` ``"youTubeLink": false,`` ``"author": {`` ``"id": 19590,`` ``"tenantId": 10097,`` ``"creationDate": 1386949893000,`` ``"lastUpdateDate": 1423532841000,`` ``"alias": "fabio.turati.totvs.com.br.10097",`` ``"name": "Fabio Cesar Turati",`` ``"description": null,`` ``"type": "USER",`` ``"state": "ACTIVE",`` ``"hidden": false,`` ``"privateContent": false,`` ``"approvalRequired": true,`` ``"customPage": false,`` ``"userAdmin": null,`` ``"foundationUserId": 19531,`` ``"resourceType": "USER",`` ``"resourceDescription": "Resource for: fabio.turati.totvs.com.br.10097",`` ``"page": "social/fabio.turati.totvs.com.br.10097",`` ``"visibility": "PUBLIC",`` ``"securityCode": "fabio.turati.totvs.com.br.10097_19590"`` ``},`` ``"mentioningId": 2701249`` ``},`` ``"type": "RECOMMENDATION",`` ``"visibility": "CUSTOM",`` ``"comments": [`` ` ` ``],`` ``"numberLikes": 7,`` ``"numberShares": 0,`` ``"numberComments": 0,`` ``"numberDenouncements": 0,`` ``"numberWatchers": 1,`` ``"tags": null,`` ``"url": "/post/comunidade-arena-totvs/2702310",`` ``"recommendationMetadata": {`` ``"recommendationText": ""`` ``},`` ``"customData": {`` ` ` ``},`` ``"hasMentions": false,`` ``"mentions": null,`` ``"originShare": {`` ``"id": 19038,`` ``"name": "AR Segmento Agroindústria",`` ``"lastName": null,`` ``"fullName": null,`` ``"description": "Comunidade Agroindústria",`` ``"alias": "agroindustria",`` ``"type": "COMMUNITY",`` ``"tenantId": 10097,`` ``"tenantUUID": null,`` ``"lastUpdate": 1434373934000,`` ``"createDate": 1381150891000,`` ``"customPage": true,`` ``"email": null,`` ``"numberFriends": 0,`` ``"numberParticipations": 0,`` ``"numberFollowing": 0,`` ``"numberFollowers": 0,`` ``"numberModerations": 0,`` ``"isModerator": false,`` ``"isAdmin": false,`` ``"hidden": false,`` ``"privateContent": false,`` ``"favorite": false,`` ``"approvalRequired": false,`` ``"tenantAdmin": false,`` ``"admin": {`` ``"id": 3854,`` ``"name": "Sidney Regi Junior",`` ``"lastName": null,`` ``"fullName": null,`` ``"description": "Sou Gestor de Estratégia do Segmento Agroindústria.",`` ``"alias": "sidney.junior",`` ``"type": "USER",`` ``"tenantId": 10097,`` ``"tenantUUID": null,`` ``"lastUpdate": null,`` ``"createDate": null,`` ``"customPage": false,`` ``"email": null,`` ``"numberFriends": 0,`` ``"numberParticipations": 0,`` ``"numberFollowing": 0,`` ``"numberFollowers": 0,`` ``"numberModerations": 0,`` ``"isModerator": false,`` ``"isAdmin": false,`` ``"hidden": false,`` ``"privateContent": false,`` ``"favorite": false,`` ``"approvalRequired": false,`` ``"tenantAdmin": false,`` ``"admin": null,`` ``"state": null,`` ``"ecmInfo": null,`` ``"followerStatus": null,`` ``"followingStatus": null,`` ``"participantStatus": null,`` ``"userData": {`` ` ` ``},`` ``"page": "social/sidney.junior"`` ``},`` ``"state": "ACTIVE",`` ``"ecmInfo": null,`` ``"followerStatus": null,`` ``"followingStatus": null,`` ``"participantStatus": null,`` ``"userData": {`` ` ` ``},`` ``"page": "subject/agroindustria"`` ``},`` ``"supported": false,`` ``"watching": false,`` ``"shareMentionVO": {`` ``"formattedWithoutMention": "Vídeo de apoio painéis AGRO.",`` ``"mentions": null`` ``},`` ``"formattedText": "",`` ``"youtubeLink": false`` ``}``...`
---|---

A URL, em ambos os casos, podem ser obtidas no atributo `URL` do JSON.

Exemplo: <a href=_"[http://fluig.totvs.com/portal/p/10097/post/manufatura-community/2738186](<https://fluig.totvs.com/portal/p/10097/post/financial-community/2631806>)"_> TOTVS presente no CONARH 2015...</a>

Se não houver nenhum item no atributo `content` no retorno, exibir na área destinada ao Fluig a mensagem 'Não foram encontrados resultados para a busca especificada.'.

Os posts do fluig não possuem título. Por isso deverá ser usado o conteúdo do post, campo `text`. O conteúdo deverá ser limitado de forma que sejam exibidas, no máximo, duas linhas no link da Central de Ajuda concatenada com reticencias ('...') e a URL deverá ser a concatenação do endereço do portal <[http://fluig.totvs.com/portal/p/10097](<https://fluig.totvs.com/portal/p/10097/>)> mais o conteúdo do campo `URL`.

  * #### Link Veja Mais


O link deverá abrir a página do Fluig na comunidade do segmento.

Exemplo: <a href="[http://fluig.totvs.com/portal/p/10097/subject/manufatura-community](<https://fluig.totvs.com/portal/p/10097/subject/manufatura-community>)">Veja Mais</a>

__

## Protótipo de Tela

 __

![](imagens/c5397ab431d1c3db.png)

**Protótipo 01**

**
**

**![](imagens/f5b3a985d762ee0c.png)**

**Protótipo 02**

**
**

**Este documento é material de especificação dos requisitos de inovação, trata-se de conteúdo extremamente técnico.**
---
