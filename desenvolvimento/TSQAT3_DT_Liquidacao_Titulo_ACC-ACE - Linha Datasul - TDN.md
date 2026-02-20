# Liquidação Título ACC/ACE - EC0006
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
    Câmbio
[/code]

**Função:**|
[code]
    Liquidação Título ACC/ACE - EC0006
[/code]

**Situação:**|
[code]
    Na rotina de Liquidação Títulos ACC/ACE ocorre a inconsistência "8850 - Valor liquido de pagamento incorreto". Esta inconsistência ocorre em função do arredondamento ao zerar os juros do cálculo do título selecionado.
[/code]

**Solução:**|
[code]
    O programa foi alterado para que ao liquidar o título seja feito o arredondamento dos centavos corretamente para que a inconsistência não ocorra.
[/code]

**Chamados relacionados:**|
[code]
    TSQAT3
[/code]
[code]
    TSWTRS - 12.1.7 (Chamado Dependente)
[/code]

**Versões/Release:**|
[code]
    12.1.8
[/code]
