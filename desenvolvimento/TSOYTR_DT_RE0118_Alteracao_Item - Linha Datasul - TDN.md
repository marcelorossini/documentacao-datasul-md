# TSOYTR - RE0118 - Alteração de Item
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
    Recebimento
[/code]

**Função:**|
[code]
    RE0118 - Manutenção de Itens da Nota Fiscal
[/code]

**Situação:**|
[code]
    No programa de atualização de itens da nota fiscal (RE0118), quando é alterado um item débito direto para um item de controle total, o campo Classificação fiscal fica habilitado, porém deveria seguir o parâmetro do usuário do Recebimento (RE0101 Classif Fiscal), para quando estiver desmarcado não seja habilitado o campo da Classificação Fiscal para itens de controle total.
[/code]

**Solução:**|
[code]
    Foi alterado o programa de atualização de itens da nota fiscal (RE0118) para que seja considerado o parâmetro do usuário do Recebimento (RE0101).
[/code]

**Versões:**|
[code]
    12.1.8
[/code]

_
_
