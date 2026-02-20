**Este documento é material de especificação dos requisitos de inovação, trata-se de conteúdo extremamente técnico.**
---

## Informações Gerais

* * *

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

Desenvolvimento de interface de apresentação ao usuário, utilizando a tecnologia HTML 5, para a nova funcionalidade de Central de Ajuda. Serão descritas quais as características que a nova tela deverá possuir (cores, tamanho, posicionamento de campos e tipos de campos), qual a estrutura que deverá ser implementada, e quais os componentes e bibliotecas a serem utilizadas.

## Definição da Regra de Negócio

* * *

**Rotina**| **Tipo de Operação**| **Opção de Menu**| **Regras de Negócio**
---|---|---|---
Central de Ajuda| [Consulta]| Não se aplica| Consulta a informações do produto em várias fontes, como o Blog TOTVS, TDN e Fluig

* * *

A interface de apresentação da Central de Ajuda deverá ser construída utilizando a tecnologia HTML5, devendo permitir a execução tanto em modo exclusivo Client como em servidor de aplicação (Jboss). Para construção da estrutura da tela, deverá ser utilizado HTML, em conjunto com a biblioteca BootStrap para o estilo (CSS) e AngularJS para JavaScript.

  * Na criação do código HTML, deverá ser adicionada as bibliotecas do **AngularJS** , **Bootstrap** , **xml2json** e **JQuery** via TAG **< script>**.
  * Junto a TAG <body> deverá ser adicionado o nome do aplicativo Angular (**ng-app**) e o nome do controler responsável (**ng-controller**).


A tela deverá seguir o Guideline TOTVS (conforme apresentado nos protótipos), respeitando as cores, fontes, tamanhos e posicionamento dos elementos. As informações de customização do estilo, deverão ser alterados via CSS, sempre respeitando a premissa de responsividade (já utilizada pela biblioteca BootStrap).

A abertura da Central de Ajuda será feita através de uma aba do navegador, sendo que o título da janela deverá apresentar o texto "Central de ajuda TOTVS" e será traduzido conforme o idioma indicado _._

**Importante:** Atentar para a utilização da técnica de tradução via Javascript para todos os textos, inclusive do título da janela.

Na primeira linha, de forma fixa, deverá ser exibida uma barra em azul, no qual a esquerda será exibido o segmento do produto, e a direita um botão para fechar a Central de Ajuda.

  * A primeira linha deverá utilizar no HTML a TAG **< header>** e o título deverá ser relacionado a classe **"header-title col-md-12"** do bootstrap.


**Importante:** Atentar para que o segmento exibido fique de acordo / mesmo padrão do que já exibido no menu do produto (Tal informação será recebida via parâmetro do produto).

Abaixo, na próxima linha, a esquerda, de tamanho fixo, deverá ser apresentado o logotipo TOTVS. Na mesma linha, de forma centralizada, virá o título da página, no caso o texto **_“Central de Ajuda”_**.

  * Para todo o conteúdo entre a primeira linha e a última, deverá ser utilizada uma TAG **< div>** utilizando a classe **"row"**.
  * Cada conteúdo a ser adicionado na tela, deverá utilizar um contêiner de TAG **< div>**, sendo que para o logotipo deverá ser utilizada a classe **"col-md-3"** e para o título a classe **"col-md-6"**.


Na próxima linha, de forma centraliza, deverá ser apresentado um campo para a pesquisa adicional, tal entrada de dados, será utilizada posteriormente para busca de informações nas diversas fontes de dados. O mesmo deverá possuir como informação padrão inicial o texto **_“Encontre aqui conteúdos para ajudar no seu uso dos softwares TOTVS”_**. Ao lado do campo, deverá ser apresentado um botão, quadrado e azul, de mesma altura do campo, que será o gatilho para a pesquisa de dados, o mesmo terá como label **_“BUSCAR”_**.

**Importante¹:** Ao clicar no campo para informar o texto de pesquisa, deverá ser retirado o texto padrão. Da mesma forma, ao limpar o conteúdo do campos e sair do mesmo, deverá ser apresentado novamente o valor padrão.

**Importante²:** A linha contendo o campo para informar a pesquisa e o botão de gatilho deverão ser centralizados e responsivos, aumentando caso a tela seja redimensionada e diminuindo o tamanho do campo de pesquisa caso a tela seja diminuída.

O campo de pesquisa deverá utilizar duas TAGs **< div>**, uma para centralizar o conteúdo com a classe **"col-md-10"** e outra com a classe **"input-group input-group-lg"** para estilização do input.

Exemplo do input a ser utilizado dentro das TAGs **< div>**:

?

`<``input` `type``=``"text"` `id``=``"text-search"` `size``=``"100%"` `class``=``"form-control"` `placeholder``=``"Encontre aqui conte&uacute;dos para ajudar no seu uso dos softwares da TOTVS"` `aria-describedby``=``"sizing-addon1"``>`
---

Para o botão de pesquisa, utilizar uma TAG** <div>** separada, com a classe **"col-md-2"**.

Exemplo do botão a ser adicionado dentro da TAG **< div>**:

?

`<``button` `type``=``"button"` `class``=``"btn btn-primary btn-lg"` `onClick``=``"search()"``>Buscar</``button``>`
---

Na quarta linha, deverá ser apresentado uma linha contínua, que servirá para separação da parte superior de busca do conteúdo em abas.

A linha deverá ser adicionada como uma TAG **< div>** utilizando a classe **"col-md-12"**.

Abaixo, na próxima linha, deverão ser apresentadas três abas para conteúdo, sendo que terão os seguintes títulos: **_“Você Precisa Saber”_** , **_“Últimos Publicados”_** e **_“Customizações”_**.

**Importante:** O conteúdo de cada aba será especifico em requisito posterior.

Para criação das abas, deverá ser utilizada uma TAG **< ul>** com a classe **"nav nav-tabs"** , sendo que cada item da aba deverá ser adicionado como uma TAG **< li>** .

O espaço para apresentação dos conteúdos das abas deverá ser construído utilizando uma TAG **< div>** com a classe **“tab-content"**.

Ao final, na última linha, deverá existir o texto **_“Para abertura de chamados, acesse:”_** e o link **_“Portal de Cliente > ”_** (apontando para o link [suporte.totvs.com.br](<http://suporte.totvs.com.br>)) alinhado a esquerda. Alinhado à direita, deverá conter o texto **_“Para atendimento telefônico, ligue: 0800 7098 100”_**.

Para a última linha, deverá ser utiliza a TAG **< footer>** junto com a classe **"footer-text col-md-6"** para adição do texto e link da página de suporte.

Para o código em AngularJS deverá ser criado o arquivo que conterá o controller responsável pela página. Para isso será necessário a definição do “module” Angular para instanciação do controller. Exemplo:

?

`var` `helpModule = angular.module(``'HelpModule'``, [``'toaster'``, ``'ui.bootstrap'``]);`
---

Após a definição da váriável responsável por instanciar o módulo, será necessário a criação do controller. Exemplo:

?

`helpModule.controller(``'HelpCtrl'``, ``function``($scope, $location) {`
---

Dentro do novo controller, deverá ser feita a leitura das variáveis recebidas como parâmetros pela página, para isso deverá ser construída uma function, conforme exemplo:

?

`function` `getUrlVars()``{`` ``var` `vars = [], hash;`` ``var` `hashes = window.location.href.slice(window.location.href.indexOf(``'?'``) + 1).split(``'&'``);`` ``for``(``var` `i = 0; i < hashes.length; i++)`` ``{`` ``if` `(hashes[i] != ``""``) {`` ``hash = hashes[i].split(``'='``);`` ``vars.push(hash[0].toUpperCase());`` ``vars[hash[0].toUpperCase()] = hash[1];`` ``}`` ``}`` ``return` `vars;``}`
---

O retorno da função deverá carregar uma variável dentro do **$scope** do Angular. Exemplo:

?

`$scope. params = getUrlVars();`
---

Esta variável será base das buscas das informações pelas abas a serem construídas. Serão considerados os seguintes parâmetros:

Variável| Exemplo
---|---
lineProduct| Protheus, Datasul, RM
segment| Manufatura, Varejo
version| 12_1_1
module| CRM, APL, FAS, FND
action | CD0102, APL0705

## Protótipo de Tela

 __

**Protótipo 01**

**![](imagens/59c0038f1fe0f55d.png)**

**
**

**Protótipo 02**

**![](imagens/a97470c3549e68a6.png)**

**
**

**Protótipo 03**

**![](imagens/a2a1d992f8f4c2bb.png)**

**
**

**Protótipo 04**

**![](imagens/43640ac4a7f5c85c.png)**

**
**

**Protótipo 05**

**![](imagens/2529d803f5a64746.png)**

**Este documento é material de especificação dos requisitos de inovação, trata-se de conteúdo extremamente técnico.**
---
