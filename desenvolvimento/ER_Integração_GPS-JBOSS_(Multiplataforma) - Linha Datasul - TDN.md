**Este documento é material de especificação dos requisitos de inovação, trata-se de conteúdo extremamente técnico.**
---

## Informações Gerais

**Especificação**
---
**Produto**|  Datasul| **Módulo**|  Gestão de Planos de Saúde
**Segmento Executor**|  Saúde
**Projeto 1**| D_SAU_DES_GPS_C01| **IRM 1**| PCREQ-4555
**Requisito 1**| PCREQ-6830| **Subtarefa 1**| SAU_DEV-2854
**Release de Entrega Planejada**|  12.1.7| **Réplica**|  Não se Aplica
**País**| ( X ) Brasil ( ) Argentina ( ) Mexico ( ) Chile ( ) Paraguai ( ) Equador( ) USA ( ) Colombia ( ) Outro _____________.

## Objetivo

Alterar o processo de integração entre o GPS / APPServer / JBoss para os processos de geração de relatórios e arquivos temporários, visando otimizar a parametrização dos diretórios e permitir a geração de arquivos sem conflitos entre diferentes sistemas operacionais no servidor e na estação.

## Definição da Regra de Negócio

Deverão ser re-organizados os parâmetros relativos a geração de arquivos e chamada de webservice:
_![](imagens/3dd14e36fffb54fb.png)_
![](imagens/25f626d6f63842ad.png)

Onde:

Ambos os parâmetros deverão ficar no mesmo frame, e deverá ser informado também o diretório parametrizado no JBoss como "shared.dir".

O campo "Diretório Relatórios" deverá possuir seu nome alterado para "Diretório compartilhado Servidor ('Windows)" - char-9.

Também deverá ser disponibilizado novo campo "Diretório compartilhado Servidor (Linux) " - char-10

![](imagens/35aa39bdc290d0ae.jpg)


Além da alteração do layout de exibição e adição de campos, deverão ser adicionadas validações conforme abaixo:

  * Endereço Servidor Jboss (char-18) - o sistema deverá comunicar com o webservice do GPS para validade se o endereço informado está correto, e caso não esteja retornando erro para informar o usuário.
  * Dir. Config. no Jboss - No webservice do GPS deverá ser criado método que retorne o diretório parametrizado como shared-dir do jboss para este campo. Obs: essa informação não poderá ser editada.
  * Diretório comp servidor (Windows) - O valor informado deverá ser validado se é um diretório Windows válido.
  * Diretório comp servidor (Linux) - O valor informado deverá ser validado se é um diretório Linux valido. Esse campo é opcional.


Ao salvar o registro, o sistema tentará realizar a criação de arquivos nos diretórios windows e linux para validar os mesmo. Quando ocorrer erro deverá ser retornado para o usuário.

 __ \- Deverá ser alterada a "bosaugenereicroutines", bo responsável por retornar o caminha de geração dos relatórios (char-9) para que realize o retorno do diretório conforme o sistema operacional que estiver executando a geração (Sistema Operacional da Estação ou Sistema Operacional do Servidor). Assim será retornado o diretório Windows (char-9) ou linux (char-18);

**Rotina**| **Tipo de Operação**| **Opção de Menu**| **Regras de Negócio**
---|---|---|---
PR1410P| [Alteração]| Parâmetros Globais do Sistema| -

**Este documento é material de especificação dos requisitos de inovação, trata-se de conteúdo extremamente técnico.**
---
