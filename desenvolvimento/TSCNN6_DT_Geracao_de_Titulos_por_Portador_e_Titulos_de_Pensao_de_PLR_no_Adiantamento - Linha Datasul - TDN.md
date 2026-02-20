# Geração Títulos Pagamento
[code]

[/code]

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
    Folha de Pagamento
[/code]

**Função:**|
[code]
    Geração Títulos Pagamento - FP4410
[/code]

**Situação 1:**|
[code]
     Ao gerar os títulos na classificação "Por Estabelecimento" e assinalar o campo "Gera Título Líquido por Portador" o sistema realiza a geração corretamente por Portador, porém ao gerar com a classificação "Por Empresa" o sistema não realiza a quebra por Portador, mesmo com o campo assinalado.
[/code]

**Solução 1:**|  O programa foi alterado para que a quebra por portador seja realizada com a classificação "Por Empresa", conforme já realizada na classificação "Por Estabelecimento".
**Situação 2:**|  Ao realizar o cálculo de adiantamento do PLR com desconto de pensão, ao gerar os títulos de pagamento do adiantamento o sistema não gera o título de pensão calculada no PLR.
**Solução 2:**|  O programa foi alterado para considerar a pensão calculada no PLR na folha de adiantamento normal.
**Situação 3:**|  Ao executar o Geração Título Pagamento (FP4410), quando são gerados vários títulos e ocorre quebra de página, os títulos da segunda página são apresentados duplicados.
**Solução 3:**|
[code]
     O programa foi alterado para que na quebra de página não duplique os títulos.
[/code]

**Versões/Release:**|
[code]
    12.1.7
[/code]

 _
_
