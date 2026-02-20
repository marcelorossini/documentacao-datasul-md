# API de Estorno e Cancelamento de Títulos APB - apb768ze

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
    API de Estorno e Cancelamento de Títulos APB - apb768ze
[/code]

**Situação:**|
[code]
    Ao realizar o cancelamento de documento do GFE com o Contas a Pagar, o sistema esporadicamente apresenta a mensagem de inconsistência de Referência Duplicada.
[/code]

**Solução:**|
[code]
    Foi alterada a rotina de cancelamento de documentos do Contas a Pagar para não apresentar a inconsistência de Referência Duplicada e, consequentemente, realizar o cancelamento dos documentos.
[/code]

**Chamado:**|
[code]
    TSYI70
[/code]

**Versões/Release:**|
[code]
     EMS5.506.0022
[/code]
