# Relatório OP Impressão Descrição Imposto Estatal

## Características do Requisito

**Linha de Produto:**|
[code]
    Datasul
[/code]

---|---
**Segmento:**|
[code]
    Manufatura
[/code]

**Módulo:**|
[code]
    Contas por Pagar
[/code]

**Rotina:**|  | **Rotina**| **Nome Técnico**
---|---
[code]
    Relatório Ordenes de Pago - LAR308AA
[/code]

|
[code]
    rpt_lote_pagto.
[/code]

**Rotina(s) envolvida(s)**| **Nome Técnico**
---|---
[code]
    impressão Relatório Ordem de Pago.
[/code]

|
[code]
    rpt_lote_pagto.
[/code]

**|

**Parâmetro(s):**|
[code]
    -Manutenção de Impostos - UTB085EA - tipo de competencia
[/code]

**Chamados relacionados
**|
[code]
    TTBAPZ
[/code]

**País(es):**|
[code]
    Argentina
[/code]

**Banco(s) de Dados:**|
[code]
    MOV5ARG.
[/code]

**Tabelas utilizadas:**|
[code]
    ARG_ORD_PAGTO
[/code]

**Sistema(s) operacional(is):**|
[code]
    Windows
[/code]

**Versões/Release:**|
[code]
    EMS5.506.0023
[/code]

## Descrição

Foi desenvolvida a funcionalidade de impressão do relatório de Ordem de Pago – LAR3008AA, para que no momento de imprimir os Certificado de Retenções seja impresso o campo descrição do Imposto conforme parâmetros do imposto que está sendo impresso.

## Procedimento para Implantação

O sistema é atualizado logo após a aplicação do pacote de atualizações 5.06.F55 deste chamado.

  1. Aplique o patch do chamado e execute uma vez a rotina Relatório Impressão Ordenes de Pago (LAR308AA)
Administração e Finanças/Pagos/Contas por Pagar/Relatório/Localização/Relatório Ordem de Pago


##


## Procedimento para Utilização

  1. Ingresse no programa de manutenção de impostos (Administração e Finanças/Contas por Pagar/Manutenção/Impostos/Imp - UTB085AA) e altere o campo Descrição do Imposto com a lenda que precisa seja impressa no relatório para o imposto tipo "tasa".
  2. No campo competência, indique "Estatal" para indicar que esse imposto é do estado próprio, assim a impressão da lenda será a que está indicada no campo Descrição do Imposto
  3. Gerar os Antecipo pelo programa APB701AA (Administração e Finanças/Contas por Pagar/Tarefas/Registrar/Antecipo)
  4. Executar o relatório impressão Ordenes de Pago LAR308AA (Administração e Finanças/Relatório/Localização/Ordenes de Pago)
