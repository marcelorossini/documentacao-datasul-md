**Este documento é material de especificação dos requisitos de inovação, trata-se de conteúdo extremamente técnico.**
---

### SPED Fiscal - Geração Registro 0200 (Identificação do Item) e 0220 (Fatores de Conversão de Unidades) para documentos eletrônicos de emissão própria.

## Informações Gerais

**Especificação**
---
**Produto**|  Datasul| **Módulo**|  Layout Fiscal (MLF)
**Segmento Executor**|  Manufatura
**Projeto 1**| D_MAN_FIS001| **IRM 1**| PCREQ-7290
**Requisito 1**| PCREQ-7291| **Subtarefa 1**| PDRMAN-5530
**Chamado 2**| TSY941
**Release de Entrega Planejada**|  12.1.8| **Réplica**|  V206B
**País**| (X) Brasil ( ) Argentina ( ) Mexico ( ) Chile ( ) Paraguai ( ) Equador( ) USA ( ) Colombia ( ) Outro _____________.
**Outros**|  _< Caso necessário informe outras referências que sejam pertinentes a esta especificação. Exemplo: links de outros documentos ou subtarefas relacionadas>._

**Rotina**| **Tipo de Operação**| **Opção de Menu**| **Regras de Negócio**
---|---|---|---
BOFI999a.p| [Alteração]| Obrigações Fiscais -> SPED Fiscal|

  * Geração do arquivo para SPED Fiscal


BOFI999.p| [Alteração]| Obrigações Fiscais -> SPED Fiscal|

  * Geração do arquivo para SPED Fiscal


### Objetivo

Gerar os registros 0200 (Tabela de Identificação do Item) e 0220 (Fatores de Conversão de Unidades) para os documentos eletrônicos de emissão própria, quando a unidade comercial for diferente da unidade do inventário conforme instruções do Guia Prático EFD-ICMS/IPI.

![](imagens/7be76411ca2a7441.png)

![](imagens/1f603b2388f57945.png)

## Definição da Regra de Negócio

 __

**LF0200 (Interpretador de Layout - SPED Fiscal V.009 )**

Atualmente o registro 0200 (Identificação do Item) e 0220 (Fatores de Conversão de Unidades) é gerado no arquivo do SPED Fiscal somente quando é escriturado o registro C170 (Itens do Documento), ou seja, não é gerado para os documentos eletrônicos de emissão própria.

De acordo com o Guia Prático EFD ICMS/IPI quando a unidade comercial do item for diferente da unidade do inventário é necessário gerar o registro 0220 (Fatores de Conversão de Unidades) e o registro pai 0200 (Identificação do Item), mesmo se tratando de documento eletrônico (modelo 55).

O programa de geração do arquivo para o SPED Fiscal (LF0200 - Interpretador de Layout - SPED Fiscal) foi alterado para  gerar os registros 0200 (Tabela de Identificação do Item) e 0220 (Fatores de Conversão de Unidades) para os documentos eletrônicos de emissão própria, quando a unidade comercial for diferente da unidade do inventário conforme instruções do Guia Prático EFD-ICMS/IPI.

**Exemplo:**

_![](imagens/194bd9c4a6f263d8.png)_

_![](imagens/c33f508881bc4d88.png)_

[1] Nome Verbalizado é obrigatório para desenvolvimentos no Datasul 10 em diante.

[2] Tipo é obrigatório para desenvolvimento no Datasul 10 em diante

[3] Categorias são obrigatórias para os programas FLEX.

[4] Obrigatório quando o projeto for FLEX

[5] Obrigatório quando o projeto for FLEX

[6] Obrigatório quando o projeto for FLEX

**Este documento é material de especificação dos requisitos de inovação, trata-se de conteúdo extremamente técnico.**
---
