# Diário Contábil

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
    FGL - Contabilidade Fiscal
[/code]

**Função:**|
[code]
    fgl305ab - Diário Contábil
[/code]

**Situação:**|  Quando a saída do Diário Contábil (prgfin\fgl\fgl305ab.r) é para impressora, sem assinalar página de parâmetros, é gerada uma página em branco no final do arquivo.
**Solução:**|  Foi corrigido o Diário Contábil (prgfin\fgl\fgl305ab.r), para quando assinalada a opção impressora, não apresentar uma página em branco no final do arquivo.
**Chamado:**|
[code]
    TSSJU3
[/code]
