**Este documento é material de especificação dos requisitos de inovação, trata-se de conteúdo extremamente técnico.**
---

## Informações Gerais

**

**Especificação**
---
**Produto**|  Datasul| **Módulo:**|  MOF - Obrigações Fiscais
**Segmento Executor**|  Manufatura
**Projeto 1**| PGRMAN-1462| **IRM 1 **| PCREQ-6194
**Requisito 1**| PCREQ-6279| **Subtarefa 1**| PCREQ-6279
**Chamado 2**| TQRTPU
**Release de Entrega Planejada**|  12.1.7| **Réplica**|  Não há
**País**| (X) Brasil ( ) Argentina ( ) Mexico ( ) Chile ( ) Paraguai ( ) Equador( ) USA ( ) Colombia ( ) Outro _____________.
**Outros**|  _Continuação do projeto PCREQ-6194 - Gravar Data Saída em OF para SPED Fiscal_

Legenda: 1 – Inovação 2 – Manutenção (Os demais campos devem ser preenchidos para ambos os processos).

##

**Rotina**| **Tipo de Operação**| **Opção de Menu**| **Regras de Negócio**
---|---|---|---
OF0311| [Alteração]| Obrigações Fiscais à Consulta Documentos Fiscais | Consulta
OF0305| [Alteração]| Obrigações Fiscais à Consulta Documentos Fiscais | Manutenção/Inclusão
|  |  |


## Objetivo

Permitir a consulta/manutenção/inclusão da data de saída do documento fiscal emitido (saída) no programa OF0305 – Manutenção Documentos Fiscais.

Permitir a consulta da data de saída do documento fiscal emitido (saída) no programa OF0311 – Consulta Documentos Fiscais .


## Definição da Regra de Negócio

 __

Atualmente ao efetuar o faturamento de uma nota fiscal e posteriormente realizada a impressão (Danfe/formulário – FT0513/FT0518/FT0527) é gravada a data de saída do documento, esta data deverá ser apresentada também em OF na manutenção dos documentos fiscais (OF0305), bem como na consulta dos documentos fiscais (OF0311).

_
_

**OF0311 – Consulta Documentos Fiscais**

Adicionar o campo Dt Saída na tela (aba 1) Inf Gerais 1, para apresentar a data de saída do documento fiscal emitido.

Esta informação está gravada no campo livre (COD-LIVRE-1) da tabela DOC-FISCAL, nas posições 162 à 171 (incluindo caracteres de separação, exemplo dd/mm/yyyy)


![](imagens/8974b977bda977e8.png)

**
**

**OF0305 – Manutenção Documentos Fiscais**

Adicionar o campo “Dt Saída” na tela (aba 1) Inf Gerais 1, para que seja possível consultar, incluir, modificar, excluir em OF a data de saída do documento fiscal emitido.

Esta informação está gravada no campo livre (COD-LIVRE-1) da tabela DOC-FISCAL, nas posições 162 à 171 (incluindo caracteres de separação, exemplo dd/mm/yyyy).

Para as notas fiscais de entradas este campo será desabilitado.

 _![](imagens/a3ba281b9c91eb62.png)_

**Tabelas Utilizadas**

  * doc-fiscal (obrigações fiscais – LF0202)


__

**Este documento é material de especificação dos requisitos de inovação, trata-se de conteúdo extremamente técnico.**
---
