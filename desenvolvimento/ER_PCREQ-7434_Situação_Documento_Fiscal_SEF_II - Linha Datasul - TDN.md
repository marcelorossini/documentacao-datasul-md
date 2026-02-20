**Este documento é material de especificação dos requisitos de inovação, trata-se de conteúdo extremamente técnico.**
---

### Situação Documento Fiscal SEF II - Atualização automática conforme situação do documento na origem


## Informações Gerais

**

**Especificação**
---
**Produto**|  Datasul| **Módulo**|  Obrigações Fiscais (MOF)
**Segmento Executor**|  Manufatura
**Projeto 1**| D_MAN_FIS001| **IRM 1**| PCREQ-7434
**Requisito 1**| PCREQ-7435| **Subtarefa 1**|  [PDRMAN-5443](<http://jira.totvs.com.br/browse/PDRMAN-5443>)
**Chamado 2**|
**Release de Entrega Planejada**|  12.1.8| **Réplica**|
**País**| (X) Brasil ( ) Argentina ( ) Mexico ( ) Chile ( ) Paraguai ( ) Equador( ) USA ( ) Colombia ( ) Outro _____________.
**Outros**|  _< Caso necessário informe outras referências que sejam pertinentes a esta especificação. Exemplo: links de outros documentos ou subtarefas relacionadas>._

Legenda: 1 – Inovação 2 – Manutenção (Os demais campos devem ser preenchidos para ambos os processos).

## Objetivo

Atualizar automaticamente a informação Situação Documento SEF II, disponível na tela cd4035 (informações adicionais da Nota), conforme alteração da situação da nota fiscal, da mesma forma como ocorre para a informação Situação de Documento disponível na mesma tela.

##


## Definição da Regra de Negócio

O campo Situação Documento SEF II da tela cd4035 (informações adicionais da Nota) não é atualizado automaticamente quando a Nota Fiscal é cancelada, denegada e inutilizada, obrigando o cliente a alterar manualmente a informação para que a situação seja corretamente gerada no arquivo do SEF II.

O SEF II é gerado apenas pelos contribuintes do estado de Pernambuco.


Para resolver o problema será alterado o programa que já atualiza automaticamente a informação do campo Situação de Documento da tela cd4035 (informações adicionais da Nota) para atualizar também o campo Situação Documento SEF II quando se tratar das seguintes situações:

  * Operação Cancelada
  * Autorização Denegada
  * Numeração Inutilizada


Desta forma, quando a NF for cancelada, denegada ou inutilizada o campo Situação Documento SEF II da tela cd4035 será atualizado automaticamente.

_Não_ serão realizadas alterações na geração do arquivo SEF II, pois já está sendo considerado este campo na geração das informações.


_
_

**Rotina**| **Tipo de Operação**| **Opção de Menu**| **Regras de Negócio**
---|---|---|---
BODI515| [Alteração]|  | -
|  |  |
|  |  |

**Este documento é material de especificação dos requisitos de inovação, trata-se de conteúdo extremamente técnico.**
---
