# Contabilização de Lote Contábil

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
    Execução Orçamentária
[/code]

**Função:**|  Contabilização de Lote Contábil
**Situação:**|
[code]
    Situação 1: Ao executar a contabilização de um lote no FGL (prgfin\fgl\fgl702aa.r), caso o BGC esteja parametrizado para realizar bloqueio para o FGL, ocorre o bloqueio mesmo quando existe saldo orçado disponível. Essa divergência ocorre porque o FGL realiza a integração para todos os cenários, mas a busca de saldos realizados é feita apenas usando o cenário que estiver parametrizado para ser o principal (Fiscal) da empresa.
    Situação 2: Na contabilização de lotes (prgfin\fgl\fgl902za.r), onde existem mais itens associados a um orçamento o controle não ocorre corretamente (após processamento dos primeiros itens atinge o orçamento, mas o bloqueio não ocorre).
    Situação 3: Ao descontabilizar um lote ocorre o bloqueio da execução orçamentária.
[/code]

**Solução:**|
[code]
    Solução 1: Foi alterada a integração do FGL com o BGC para realizar a execução orçamentária de forma correta.
    Solução 2: Foi alterado o controle do orçamento para contabilização de lote onde existem mais itens associados a um mesmo orçamento.
    Solução 3: Foi alterado o programa para que ao descontabilizar um lote não ocorra bloqueio da execução orçamentária.
[/code]

**Versões/Release:**|
[code]
    12.1.7
[/code]

 _
_
