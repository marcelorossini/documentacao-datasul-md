# Geração de Relatórios

## Características do Requisito

**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Manufatura
**Módulo:**|
[code]
     Contas a Pagar
[/code]

**Rotina:**| | **Rotina**| **Nome Técnico**
---|---
Geração de Relatórios| DDJJ Renda Bruta - LAR330AA

**Chamados relacionados
**|  TSYUAW
**País(es):**|  Argentina
**Banco(s) de Dados:**|  Progress
**Tabelas utilizadas:**|  tit_ap
argext_val_tit_ap
**Sistema(s) operacional(is):**|  Windows
**Versões/Release:**|  EMS506.0022

## Descrição

Disponibilizar a funcionalidade para permitir gerar o arquivo para a importação das retenções do imposto de IIBB de Misiones, de acordo a Resolução (DGR) 1/2014 para o produto EMS506.

## Procedimento para Utilização

  1. No Módulo APB, acesse Relatórios / Localização / DDJJ Renda Bruta por Estado (prgfin/lar/lar330aa.r).

O sistema apresenta a janela do relatório com as opções de seleção e parâmetros.


  2. Selecionar o Estado "Misiones" e executar o programa.
  3. Procurar o arquivo plano gerado.


## Ponto de Entrada

**Descrição:**|
[code]
    Contas a Pagar
[/code]

---|---
**Localização:**|
[code]
    Relatórios
[/code]

**Eventos:**|
[code]
    DDJJ de Renda Bruta
[/code]

**Programa Fonte:**|
[code]
    prgfin/larlar330aa
[/code]

**Função:**|
[code]
    DDJJ Renda Bruta - LAR330AA
[/code]

**
