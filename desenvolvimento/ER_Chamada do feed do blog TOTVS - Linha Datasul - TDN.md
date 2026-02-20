## Informações Gerais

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

O objetivo desta especificação é desenvolver uma função para recuperar as últimas notícias postadas no Blog TOTVS e disponibilizar para exibição na aba 'Você precisa saber' da Central de Ajuda.

## Definição da Regra de Negócio

**Rotina**| **Tipo de Operação**| **Opção de Menu**| **Regras de Negócio**
---|---|---|---
getFromTotvsBlog| [Criação]| Não se aplica| -

Criar uma nova função para recuperar o feed RSS do Blog TOTVS ([http://blog.totvs.com](<https://blog.totvs.com/segmentos/>)), recebendo como parâmetro o segmento e o idioma do usuário.

O primeiro passo é montar a URL para recuperar o feed. Para isto, devemos considerar a seguinte regra para cada parâmetro recebido na ordem que segue:

  * **Segmento:** se o parâmetro de segmento for diferente de branco, deverá concatenar à URL original a string `'/segmentos/' + [parâmetro segmento];`
  * **Idioma:** Se o parâmetro de idioma for diferente de branco, adicionar a string `'/?lang=' + [parâmetro idioma].`


Exemplo:

'[http://blog.totvs.com](<https://blog.totvs.com/segmentos/>)' + (segmento <> '' '/segmento/' + [parâmetro segmento]) + (se idioma <> '' '/?lang=' + [parâmetro idioma]) => '[http://blog.totvs.com/segmentos/manufatura/feed/?lang=pt](<https://blog.totvs.com/segmentos/manufatura/feed/?lang=pt>)'

Após montar a URL, recuperar a resposta do do feed (XML).

Se o retorno da URL for um erro, exibir na área destinada ao Blog TOTVS (aba 'Você precisa saber' da Central de Ajuda) a descrição do erro. Se o erro for indefinido, exibir a mensagem 'Não foi possível estabelecer conexão com o servidor.'.

Um retorno válido será semelhante ao que segue:

**Blog TOTVS**

?

1234567891011121314151617181920212223242526272829| `<``rss` `xmlns:content``=``"<http://purl.org/rss/1.0/modules/content/>"` `xmlns:wfw``=``"<http://wellformedweb.org/CommentAPI/>"` `xmlns:dc``=``"<http://purl.org/dc/elements/1.1/>"` `xmlns:atom``=``"<http://www.w3.org/2005/Atom>"` `xmlns:sy``=``"<http://purl.org/rss/1.0/modules/syndication/>"` `xmlns:slash``=``"<http://purl.org/rss/1.0/modules/slash/>"` `version``=``"2.0"``>``<``channel``>``<``title``>TOTVS S/A » Manufatura</``title``>``<``atom:link` `href``=``"<http://blog.totvs.com/segmentos/manufatura/feed/?lang=pt>"` `rel``=``"self"` `type``=``"application/rss+xml"``/>``<``link``><http://blog.totvs.com></``link``>``<``description``>Blog da TOTVS</``description``>``<``lastBuildDate``>Mon, 10 Aug 2015 17:46:29 +0000</``lastBuildDate``>``<``language``>pt-BR</``language``>``<``sy:updatePeriod``>hourly</``sy:updatePeriod``>``<``sy:updateFrequency``>1</``sy:updateFrequency``>``<``generator``><http://wordpress.org/?v=4.2.4></``generator``>``<``image``>``<``url``>``<http://blog.totvs.com/wp-content/uploads/2015/01/favicon1-54bfffc8v1_site_icon-32x32.png>``</``url``>``<``title``>» Manufatura</``title``>``<``link``><http://blog.totvs.com></``link``>``<``width``>32</``width``>``<``height``>32</``height``>``</``image``>``<``item``>``<``title``>Nova reunião sobre o eSocial</``title``>``<``link``>``<http://blog.totvs.com/nova-reuniao-sobre-o-esocial/>``</``link``>``<``comments``>``<http://blog.totvs.com/nova-reuniao-sobre-o-esocial/#comments>``</``comments``>``<``pubDate``>Thu, 30 Jul 2015 21:37:59 +0000</``pubDate``>`
---|---

Para cada `<item>` retornado, deverão ser utilizadas as tags `<pubDate>`,`<title>` e `<link>` para montagem dos links que serão exibidos ao usuário.

Exemplo:

30/07/2015*

<a href="[http://blog.totvs.com/nova-reuniao-sobre-o-esocial/](<https://blog.totvs.com/nova-reuniao-sobre-o-esocial/>)">Nova reunião sobre o eSocial</a>

*Data de publicação indicada em `<pubDate>.`

Se não houver nenhum <item> no retorno, exibir na área destinada ao Blog TOTVS a mensagem 'Não foram encontrados resultados para a busca especificada.'.

## Protótipo de Tela

**![](imagens/59c0038f1fe0f55d.png)**

**Protótipo 01**

**

**Este documento é material de especificação dos requisitos de inovação, trata-se de conteúdo extremamente técnico.**
---
