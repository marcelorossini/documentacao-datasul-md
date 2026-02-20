**Este documento é material de especificação dos requisitos de inovação, trata-se de conteúdo extremamente técnico.**
---

## Informações Gerais

**

**Especificação**
---
**Produto**|  Totvs12| **Módulo**|  Ponto Eletrônico
**Segmento Executor**|  Manufatura
**Projeto 1**| D_MAN_HCM002| **IRM 1**| PCREQ-7640
**Requisito 1**| PCREQ-7653| **Subtarefa 1**|
**Release de Entrega Planejada**|  12.1.8| **Réplica**|
**País**| ( X ) Brasil ( ) Argentina ( ) Mexico ( ) Chile ( ) Paraguai ( ) Equador( ) USA ( ) Colombia ( ) Outro _____________.
**Outros**|  _< Caso necessário informe outras referências que sejam pertinentes a esta especificação. Exemplo: links de outros documentos ou subtarefas relacionadas>._

Legenda: 1 – Inovação 2 – Manutenção (Os demais campos devem ser preenchidos para ambos os processos).

## Objetivo

Aumentar o tamanho do código do relógio ponto a fim de possibilitar o cadastro de mais de 1000 relógios pontos.

## Definição da Regra de Negócio

O formato do campo Código do relógio (cdn_relogio_pto) será alterado de 3 dígitos para 5, possibilitando assim o cadastro de até 99.999 relógios.__

Fluxo elaborado para o desenvolvimento da engenharia:

![](imagens/f1c6c4a76457bb22.png)

Para que todos os programas estejam preparados para a alteração no formato do campo Código do relógio, serão necessárias as alterações:

  * PE0620: Aumentar o campo referente ao código do relógio na tela do cadastro, vá-para e pesquisa, para que mostre todos os dígitos do campo.![](imagens/6173340d76d39c7a.png)
  * PE3500: Aumentar o campo de código do relógio:
![](imagens/357d314cba283120.png)
  * PE6540: Aumentar o campo de código do relógio:
![](imagens/9c6e843bd4fcf904.png)
  * PER014a: Aumentar o campo de código do relógio:
![](imagens/9e35854bbf321f2e.png)


  * PE0540: No campo "Tam. Relógio", permitir informar o tamanho com até 5 posições.
![](imagens/77628dc7792c4209.png)


  * Corrigir os programas onde utilizam a informação do código do relógio, porém estão com o formato fixo:
    1. pe2000r1.p: Alterar formato da variável v_cdn_relog
    2. pe6540rp.p: Corrigir impressão de relatório
    3. per0141.p: Alterar campos i-cdn_relogio_pto-ini e i-cdn_relogio_pto-fim para aceitarem o formato correto


Obs.: Foi verificado a existência do campo Relógio no cadastro de funcionário, porém este campo não tem relação com o campo código de relógio ponto, então não será alterado.

**Rotina**| **Tipo de Operação**| **Opção de Menu**| **Regras de Negócio**
---|---|---|---
PE0620 - Manutenção Relógio Ponto
| Alteração| Recursos Humanos -> Controle de Frequência -> Cadastros
|
PE3500 - Tarefas Correção Erro de Importação
| Alteração| Recursos Humanos -> Controle de Frequência -> Tarefas
|
PE6540 - Relatórios Erros Importação
| Alteração| Recursos Humanos -> Controle de Frequência -> Relatórios
|
PE2000 - Tarefas Importação de Batidas| Alteração| Recursos Humanos -> Controle de Frequência -> Tarefas|
PE0540 - Manutenção Layout Importação do Relógio | Alteração| Recursos Humanos -> Controle de Frequência -> Cadastros|

 __

## Dicionário de Dados

** Alterações realizadas conforme chamado: TTFMHR **
**


**Este documento é material de especificação dos requisitos de inovação, trata-se de conteúdo extremamente técnico.**
---
