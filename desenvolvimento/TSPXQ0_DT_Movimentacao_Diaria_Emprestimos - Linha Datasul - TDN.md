# Movimentação Diária Empréstimos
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
    Aplicações e Empréstimos
[/code]

**Função:**|
[code]
    Movimentação Diária Empréstimos - APL708AA
[/code]

**Situação:**|
[code]
    Na rotina Movimentação Diária de Empréstimos, botão Pagamento, não apropria a diferença da variação cambial na data do pagamento, quando informada uma cotação diferente ao calculado anteriormente pelo sistema.
[/code]

**Solução**:**|
[code]
    Foram efetuadas alterações no programa para que ao realizar um pagamento com uma cotação inferior à cadastrada no sistema, seja gerado o movimento de variação cambial.
[/code]

**Chamados relacionados:**|
[code]
    TSPXQ0
[/code]

**Versões/Release:**|
[code]
    12.1.8
[/code]
