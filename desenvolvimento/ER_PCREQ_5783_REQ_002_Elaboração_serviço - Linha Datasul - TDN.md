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
**País**| (X ) Brasil ( ) Argentina ( ) Mexico ( ) Chile ( ) Paraguai ( ) Equador( ) USA ( ) Colombia ( ) Outro _____________.
**Outros**|  _Não se aplica_

##


## Objetivo

O objetivo deste requisito é disponibilizar um serviço que será consumido pela funcionalidade "Esqueci minha senha" de modo a validar as informações sobre o e-mail informado para recuperação e envio de uma nova senha para acesso ao produto Datasul.

## Definição da Regra de Negócio

Quando o usuário clicar no link "Esqueci minha senha" na tela de login do produto Datasul, o mesmo será direcionado para uma outra tela onde ele deverá informar o e-mail para o qual a nova senha será enviada e irá clicar no botão "Enviar e-mail". O servidor irá receber esta requisição e então irá proceder com as devidas validações e caso esteja tudo certo, então um e-mail será enviado para o endereço de e-mail informado pelo usuário contendo na mensagem uma senha temporária para acesso ao produto Datasul.

## Validações

  1. O e-mail informado pelo usuário deverá ser único, ou seja, não poderá existir na tabela usuar_mestre mais de um usuário cadastrado com o mesmo endereço de e-mail. Caso exista mais de um usuário cadastrado na tabela usuar_mestre com o mesmo e-mail será retornada uma mensagem de erro informando ao usuário que não foi possível gerar uma nova senha para o e-mail informado.
  2. O e-mail informado pelo usuário deverá pertencer a um usuário cujo tipo de acesso seja igual a Interno, caso contrário será retornada uma mensagem de erro informando que não foi possível gerar uma nova senha para o e-mail informado.


## Senha temporária

A senha temporária será gerada de forma aleatória e deverá seguir o seguinte padrão:

  1. Deverá ter letras maiúsculas, minúsculas, números e caracteres especiais em qualquer ordem e em qualquer quantidade, ou seja, não é obrigatório ter todos os tipos de caracteres citados.
  2. Deverá ter um tamanho de 8 caracteres.


A senha criada será temporária, por isso a data de validade da senha na tabela usuar_mestre deverá ser uma data no passado de modo que ao efetuar o login no produto utilizando esta senha temporária, a rotina de login identifique que a senha informada está expirada e solicite que o usuário proceda com a alteração desta senha para uma nova senha.

A senha temporária não irá respeitar as regras de segurança para definição de uma senha caso a mesma esteja ativada pois a senha será alterada no primeiro acesso produto e sendo assim, o usuário terá que informar uma nova senha que respeite os critérios definidos nas regras de segurança configuradas no produto Datasul.

## Envio de e-mail

O e-mail que será enviado deverá conter a seguinte mensagem:

Redefinir senha

Caro usuário <nome do usuário>.

Segue abaixo senha temporária para acesso ao produto Datasul sendo que a mesma deverá ser alterada logo no primeiro acesso ao produto.

Senha: <senha temporária>

Obrigado,

Equipe Totvs Tecnologia - Linha Datasul

## Alteração de Dicionário

Será criado um índice de pesquisa na tabela usuar_mestre para o campo cod_e_mail_local de modo a otimizar a busca do e-mail informado pelo usuário para redefinição da senha de acesso ao produto Datasul conforme seção Dicionário de Dados.

### Opcional

##  Dicionário de Dados

**

**Arquivo ou Código do Script:** fn017.df

**Índice**| **Chave**
---|---
**01**|  usrmstr_email

**Este documento é material de especificação dos requisitos de inovação, trata-se de conteúdo extremamente técnico.**
---
