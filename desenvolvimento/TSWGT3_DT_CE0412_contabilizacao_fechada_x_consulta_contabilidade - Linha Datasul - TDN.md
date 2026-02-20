# Contabilização Mensal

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
    Estoque
[/code]

**Função:**|
[code]
    CE0412 – Contabilização Mensal
[/code]

**Situação:**|
[code]
    Quando o estoque está configurado para gerar rastreabilidade contábil, e há movimentos de estoque para uma mesma conta, centro de custo, grupo de estoque e unidade de negócio, em dias diferentes e a contabilização do estoque é realizada de forma fechada, na consulta de movimentos da rastreabilidade contábil, apenas o primeiro movimento é apresentado.
[/code]

**Solução:**|
[code]
    Foi alterado o programa para relacionar todos os movimentos ao mesmo lote contábil, quando a contabilização for fechada e houver movimentos com a conta, centro de custo, grupo de estoque e unidade de negócio igual, mas com datas diferentes.
[/code]

**Chamado:**|  TSWGT3
**Versões/Release:**|
[code]
    12.1.8
[/code]
