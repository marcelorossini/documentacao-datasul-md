# Eliminação Geração Movimento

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
    Benefícios
[/code]

**Função:**|
[code]
    BS1060 - Eliminação Geração Movimento
[/code]

**Situação 1:**|
[code]
    O campo "Lote Benefício" possui definição de nove posições, porém, no BS1060, é possível informar somente três posições. Com isto, é impedida a eliminação do movimento.
[/code]

**Situação 1:**|
[code]
    O programa foi alterado para considerar nove posições no campo "Lote Benefício".
[/code]

**Situação 2:**|
[code]
     O sistema permite eliminar movimento de benefício depois de efetuado o cálculo da rescisão.
[/code]

**Situação 2:**|
[code]
    Foi adicionada uma validação para bloquear a eliminação do movimento do benefício, caso, já tenha efetuado a integração por intermédio do programa Geração Benefícios para folha (BS2000).
[/code]
