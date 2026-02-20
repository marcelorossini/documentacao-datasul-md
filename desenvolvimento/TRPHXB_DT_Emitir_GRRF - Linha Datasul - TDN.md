# Emitir GRRF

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
    Férias e Rescisões
[/code]

**Função:**|  FR5455 - Emitir GRRF
**Situação:**|  Quando na programação da rescisão é assinalado o o campo “FGTS Mês anterior GRFP” FR5040 (Manutenção Programa de Rescisão), e o
funcionário teve férias no mês anterior à rescisão, na emissão da GRRF o sistema considera duas vezes o valor do FGTS das
Férias, gera no campo “Saldo Fins Resc” e no campo “Mês Ant Rescisão”.
**Solução:**|  Foram feitas alterações no programa para não considerar duplicadamente o valor do FGTS das Férias.
**Versões/Release:**|
[code]
    12.1.8
[/code]
