# Erro no consumo da lincença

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
    Recebimento
[/code]

**Função:**|  License Server Monitor
**Situação:**|
[code]
    O programa re1005z está fora do padrão, pois não possui a include license-manager que informa qual slot deve ser consumido pelo programa, ocasionando inconsistência no consumo de licenças.
[/code]

**Solução:**|
[code]
    Foi alterado o programa para que esteja no padrão incluindo a include “license-manager”.
[/code]

**Chamado:**|  TT4138
**Versões/Release:**|
[code]
    12.1.8
[/code]
