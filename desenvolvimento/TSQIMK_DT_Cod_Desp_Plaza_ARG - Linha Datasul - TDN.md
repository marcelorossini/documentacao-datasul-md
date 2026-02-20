# Código de Despacho a Plaza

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

**Função:**|
[code]
    RE3001 - Movimento de Documentos
[/code]

**Requisito:**|  O Código de Despacho a Plaza é apresentado no programa Consulta de Movimento de Inventário somente para os itens que têm controle de inventário por lote. É necessário que se aplique aos itens que possuem controle de inventário por serial ou por número de série. O uso da funcionalidade do Código de Despacho a Plaza tem um controle de lote, utilizado no momento da recepção. É necessário que essa validação seja aplicada unicamente para o uso da funcionalidade Despacho a Plaza, e seja adicionado o tratamento para o controle de inventário por serial e por número de série.
**Implementação:**|  Foi realizada alteração no programa que apresenta o Código de Despacho a Plaza, programa de Consulta de Movimento de Inventário, para que cumpra com os itens que têm controle de inventário por serial e por número de série. Foram efetuadas as correções correspondentes às modificações para que o controle de lote no processo de recepção seja aplicado unicamente para a funcionalidade de Despacho a Plaza, e se adicione o tratamento para os itens com controle de inventário por serial ou por número de série, contemplando o seguimento destes itens para cumprir com a funcionalidade em todo o processo de recepção.
**Chamados relacionados:**|
[code]
    TPQPVH
[/code]

**Versões/Release:**|
[code]
    12.1.8
[/code]

 _
_
