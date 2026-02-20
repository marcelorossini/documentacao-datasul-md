# Implantação de Títulos via API - apb704zl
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
    Contas a Pagar
[/code]

**Função:**|
[code]
    Implantação de Títulos via API - apb704zl
[/code]

**Situação:**|
[code]
    Ao integrar um título em moeda dólar, quando há vários rateios o sistema realiza o arredondamento incorretamente, dessa forma é apresentada a diferença de um centavo, consequentemente, gerando a inconsistência "12800".
[/code]

**Solução:**|
[code]
    Foi alterada a rotina para arredondar os valores corretamente.
[/code]

**Chamados relacionados:**|
[code]
    TSUNW8 e TSXER0
[/code]
