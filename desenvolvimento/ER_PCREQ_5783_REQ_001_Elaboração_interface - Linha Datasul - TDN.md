**Este documento é material de especificação dos requisitos de inovação, trata-se de conteúdo extremamente técnico.**
---

##


## Informações Gerais

**

**Especificação**
---
**Produto**|  Datasul| **Módulo**|  Framework
**Segmento Executor**|  Tecnologia
**Projeto**|  PDR_LD_FRW001-119| **IRM**|  PCREQ-3617
**Requisito**|  PCREQ-5783| **Subtarefa**|  Não se aplica
**Release de Entrega Planejada**|  12.1.8| **Réplica**|  Não se aplica
**País**| (X) Brasil ( ) Argentina ( ) Mexico ( ) Chile ( ) Paraguai ( ) Equador( ) USA ( ) Colombia ( ) Outro _____________.
**Outros**|  _Não se aplica_

### Objetivo


O objetivo deste requisito é disponibilizar uma interface para o usuário, que ao esquecer sua senha de acesso ao produto Datasul, possa receber por e-mail, por meio do link "Esqueci minha senha" (ver Protótipos 01 e 02), uma senha de acesso temporária que deverá ser alterada logo no primeiro acesso.


##


## Definição da Regra de Negócio

A funcionalidade "Esqueci minha senha" somente estará disponível na tela de login do produto Datasul quando todas as condições abaixo forem verificadas:

  1. Existir no arquivo datasul_framework.properties a propriedade enable.recover.password e a mesma seja igual a true;
  2. Existirem no arquivo datasul_framework.properties as configurações para utilização de um APPServer, ou seja, as propriedades abaixo relacionadas deverão conter um valor;
     * progress.server.name
     * progress.server.port
     * progress.server.application
  3. A opção utilizar domínio na tela de login estiver desmarcada.


Ao clicar no link "Esqueci minha senha" o usuário será direcionado para uma outra tela, conforme o Protótipo 02, onde o usuário informará o e-mail para o qual a senha temporária será enviada.

Quando o usuário clicar no botão de "Enviar e-mail" (Protótipo 02), o e-mail informado pelo usuário será submetido ao servidor que irá proceder com as devidas validações e caso não exista nenhuma restrição com o e-mail estão o servidor irá enviar um retorno para a interface a qual irá mostrar uma mensagem de confirmação de envio de e-mail conforme Protótipo 03.

Tanto a validação do e-mail quanto o envio do mesmo serão executados no servidor, cabendo a interface apenas dar o devido retorno para o usuário sobre sua ação. Tais regras de validação serão detalhadas no Requisito 002 deste projeto.

##


## Protótipo de Tela

**

**Protótipo 01 - Tela de login do produto Datasul contendo o link "Esqueci minha senha"**

__![](imagens/184402b711ac0767.png)__

**Protótipo 02 - Tela onde o usuário irá informar seu e-mail para recebimento da senha temporária**

**![](imagens/a102f5f2947646ba.png)**

**Protótipo 03 - Tela de confirmação de envio de e-mail**

**![](imagens/dc1c037b89cb8c8f.png)**

**

**

**Este documento é material de especificação dos requisitos de inovação, trata-se de conteúdo extremamente técnico.**
---
