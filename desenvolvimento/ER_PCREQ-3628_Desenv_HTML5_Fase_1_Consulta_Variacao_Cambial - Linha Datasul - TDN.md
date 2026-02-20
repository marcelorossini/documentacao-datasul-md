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

Portanto, a tela "Relatório de Variação Cambial" que atualmente está em Flex, deverá ser convertida para HTML, utilizando o novo Framework HTML da TOTVS.

## Definição da Regra de Negócio

 __

**Rotina**| **Tipo de Operação**| **Opção de Menu**
---|---|---
Relatório de Variação Cambial (CMG.ReportExchangeVariation)| Evoluída| Datasul => Financeiro / Controladoria => Caixa e Bancos => Relatórios

 __

**Regra Geral**

A tela principal da rotina "Relatório da Variação Cambial" (ver abaixo "TELA FLEX") devem ser convertidas para o HTML, seguindo o que foi definido no protótipo (ver abaixo "PROTÓTIPO TELA HTML").

Com o objetivo de facilita a busca das informações por parte do usuário, a funcionalidade deverá ser convertida em uma Consulta.

A Regra de Negócio desta Funcionalidade não deve ser alterada, portanto a camada de negócio (programa progress chamado pela tela Flex - cmg502za) deve ser adaptada para receber as informações no novo formato, mas sem alterar o comportamento. Por exemplo o campo Conta Corrente, que atualmente é uma Faixa, deve ser alterada para uma Lista definida pelo Usuário, mas a regra para considerar as Contas, deve ser a mesma.

**Cenário Contábil**

Atualmente a Tela Flex não trata Cenário Contábil, mas deveria, pois é possível ter Contas Correntes que controlam Cenário, que poderão ter movimentos de Variação Cambial em mais de um deles, sendo que, estes movimentos não podem aparecer juntos.

Portanto, deve ser acrescentado na tela o campo "Cenário", conforme definido no Protótipo.

A leitura das movimentos deverá respeitar as seguintes regras:

  * Quando a chamada partir da tela Flex, não deve considerar o Cenário. Deve continuar funcionado como antes;
  * Se a Conta Corrente não controla Cenário, ele deve ser desconsiderado, apresentando todos os movimentos daquela Conta conforme os demais filtros;
  * Se a Conta Corrente controla Cenário, deve apresentar somente os movimentos pertencentes ao Cenário informado.


**Melhoria de Performance**

Atualmente para realizar a leitura dos movimentos, o programa primeiro faz a busca os movimentos e depois verifica se eles pertencem a um Tipo de Transação de Caixa com espécie "Var Camb". Que são os movimentos gerados a partir do Cálculo da Variação Cambial.

Esta leitura deve ser invertida, isto é, primeiro deve ser verificado todos os Tipo de Transação de Caixa com espécie "Var Camb" e partir deles, buscar os movimentos.

Teremos um ganho de performance pois, existirão pouco Tipos de Transação de Caixa com esta espécie e, existe um índice no movimento de Conta Corrente que é por Tipo de Transação de Caixa.

Não é necessário fazer um distinção, esta alteração também poderá valer para chamadas a partir do Flex.

## Protótipo de Tela

 __

**TELA FLEX**

**![](imagens/ffe6c094dbf6ece0.png)**

**
**

**PROTÓTIPO TELA HTML**

**![](imagens/05bb8f8a51d0fdd4.png)**

**
**

## Fluxo do Processo __

# Não se aplica.

## Dicionário de Dados**

# Não se aplica.

## Grupo de Perguntas

# Não se aplica.

## Consulta Padrão

# Não se aplica.

## Estrutura de Menu

**Chamado: TTAEJ3**

**
**

**Procedimentos**

**Procedimento**| **html.inquireexchangevariation**
---|---
**Descrição**|  Consulta de Variação Cambial
**Módulo**|  CMG
**Programa base**| **html.inquireexchangevariation**
**Nome Menu**|  Consulta Variação Cambial
**Interface**|  WEB
**Registro padrão**|  Sim
**Visualiza Menu**|  Sim
**Release de Liberação**| **12.1.8**

**

**Programas**

**Programa**| **html.inquireexchangevariation**
---|---
**Descrição**|  Consulta de Variação Cambial
**Nome Externo**|
**Nome Menu/Programa**|  Consulta Variação Cambial
**Nome Verbalizado**|  Consulta de Variação Cambial
**Procedimento**| **html.inquireexchangevariation**
**Template**|  Programa HTML
**Tipo**|  Consulta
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
cmg.reportexchangevariation| Flex| Relatório de Variação Cambial (Flex)
html.inquireexchangevariation| HTML| Consulta de Variação Cambial

**
**

**
**

**Este documento é material de especificação dos requisitos de inovação, trata-se de conteúdo extremamente técnico.**
---
