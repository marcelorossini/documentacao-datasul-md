**Este documento é material de especificação dos requisitos de inovação, trata-se de conteúdo extremamente técnico.**
---

## Informações Gerais


**Especificação**
---
**Produto**|  Datasul| **Módulo**|  CMG -Caixa e Bancos
**Segmento Executor**|  Manufatura
**Projeto**|  D_MAN_FIN001| **IRM**|  PCREQ-475
**Requisito**|  PCREQ-3628| **Subtarefa**|  PDRMAN-4273
**Release de Entrega Planejada**|  12.1.8| **Réplica**|  Não há
**País**| ( X ) Brasil ( ) Argentina ( ) Mexico ( ) Chile ( ) Paraguai ( ) Equador( ) USA ( ) Colombia ( ) Outro _____________.

## Objetivo
[code]
    Em breve a tecnologia Adobe Flex deixará de ser suportada pelos navegadores WEB e as atuais telas do Produto construídas nesta tecnologia, deixarão de funcionar.
[/code]

Portanto, a tela "Cálculo da Variação Cambial" que atualmente está em Flex, deverá ser convertida para HTML, utilizando o novo Framework HTML da TOTVS.

## Definição da Regra de Negócio

 _
_**Rotina Afetada**

**Rotina**| **Tipo de Operação**| **Opção de Menu**
---|---|---
Cálculo da Variação Cambial (CMG.CalculateExchangeVariation)| Evoluída| Datasul => Financeiro / Controladoria => Caixa e Bancos => Tarefas

 __

**Regra Geral**

A tela principal da rotina "Cálculo da Variação Cambial" (ver abaixo "TELA FLEX") devem ser convertidas para o HTML, seguindo o que foi definido no protótipo (ver abaixo "PROTÓTIPO TELA HTML"), utilizando o Template de Relatório/Execução do TOTVS HTML FrameWork.

Deve ser acrescentado na tela o campo "Data Início do Cálculo", conforme indicado no Protótipo.

A Regra de Negócio desta Funcionalidade não deve ser alterada, portanto a camada de negócio (programa progress chamado pela tela Flex - cmg502za) deve ser adaptada para receber as informações no novo formato, mas sem alterar o comportamento. Por exemplo, o campo Unidade de Fechamento de Caixa, que atualmente é um campo livre, deve ser alterada para uma Lista definida pelo Usuário, mas a regra para considerar as Contas Correntes da UFC, deve ser a mesma.

**Execução**

A execução do cálculo sempre será Batch (RPW), mesmo que o usuário solicitar uma execução agora, será feito uma agendamento RPW para executar naquele momento. Em virtude disto, o resultado do Cálculo não será mais em Tela como no Flex, será gerado um relatório.

Após o termino da Execução, deverá ser gerado um relatório indicando os erros encontrados ou, caso a execução tenha sido bem sucedida, os movimentos calculados (ver abaixo "RELATÓRIO DE SAÍDA").

O relatório deverá ficar disponível para o usuário na Central de Documentos do Datasul.

## Protótipo de Tela

 __

**TELA FLEX**

![](imagens/395dd0dffdb9c837.png)

**
**

**PROTÓTIPO TELA HTML**

**![](imagens/63463745bea1b390.png)
**

**
**

**RELATÓRIO DE SAÍDA**

![](imagens/61551c68065c642a.png)

## Fluxo do Processo __

# Não se aplica.

## Dicionário de Dados**

# Não se aplica.


## Grupo de Perguntas

# Não se aplica.

## Consulta Padrão

# Não se aplica.

## Estrutura de Menu

##  **

**Chamado: TTAEJ3**

**
**

**Procedimentos**

**Procedimento**| **html.calculateexchangevariation**
---|---
**Descrição**|  Cálculo da Variação Cambial
**Módulo**|  CMG
**Programa base**| **html.calculateexchangevariation**
**Nome Menu**|  Cálculo Variação Cambial
**Interface**|  WEB
**Registro padrão**|  Sim
**Visualiza Menu**|  Sim
**Release de Liberação**| **12.1.8**

**Programas**

**Programa**| **html.calculateexchangevariation**
---|---
**Descrição**|  Cálculo da Variação Cambial
**Nome Externo**|
**Nome Menu/Programa**|  Cálculo Variação Cambial
**Nome Verbalizado**|  Cálculo da Variação Cambial
**Procedimento**| **html.calculateexchangevariation**
**Template**|  Programa HTML
**Tipo**|  Tarefas
**Interface**|  WEB
**Executa via RPC**|  Não
**Registro padrão**|  Sim
**Outro Produto**|  Não
**Visualiza Menu**|  Sim
**Query on-line**|  Não
**Log Exec.**|  Sim
**Informar os papeis com os quais o programa deve ser vinculado**|  *

 **

**Outras Alterações de Menu**

Alterar o Nome Verbalizado dos Programas conforme abaixo:

Programa| Tipo| Nome Verbalizado
---|---|---
ccmg.calculateexchangevariation| Flex| Cálculo da Variação Cambial (Flex)
html.calculateexchangevariation| HTML| Cálculo da Variação Cambial

**Este documento é material de especificação dos requisitos de inovação, trata-se de conteúdo extremamente técnico.**
---
