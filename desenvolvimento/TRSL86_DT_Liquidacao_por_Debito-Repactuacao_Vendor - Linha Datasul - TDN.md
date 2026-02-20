#  Liquidação por Débito/Repactuação Vendor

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
    Vendor
[/code]

**Função:**|
[code]
    Liquidação por Débito/Repactuação Vendor - acr702zv
[/code]

**Situação:**|
[code]
    Na liquidação por Vendor Debitado ou Repactuado da parcela Vendor, o sistema não encontra a conta contábil de Saldo Cliente e apropria na mesma conta da Redutora Saldo Vendor o movimento de Acerto de Valor a Menor.
[/code]

**Solução:**|
[code]
    Foi alterada a rotina para validar a existência da conta com Finalidade Contábil Saldo, e caso não exista, não prosseguir com a movimentação.
[/code]

**Chamados relacionados:**|
[code]
    TRSL86
[/code]

**Versões:**|
[code]
     12.1.7 _
    _
[/code]
