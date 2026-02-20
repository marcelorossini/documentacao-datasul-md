# Extração SPED Contábil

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
    Contabilidade Fiscal
[/code]

**Função:**|
[code]
    LF0302 - Extração SPED Contábil
[/code]

**Situação:**|  Ao executar a extração do SPED Contabil (lfp/lf0302.r), mesmo as contas estando com natureza 4 na matriz do SPED, a extração gera natureza 9 no MLF.
**Solução:**|  Foi alterado o programa para gravar a natureza das contas de acordo com o que estiver parametrizado na matriz de tradução.
**Chamado:**|
[code]
    TSOYWA
[/code]

**Versões/Release:**|
[code]
    12.1.8
[/code]
