# Cálculo de Diferenças Salariais Dissídio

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
    MFP - Folha de Pagamento
[/code]

**Função:**|
[code]
    FP9194 - Cálculo de Diferenças Salariais Dissídio
[/code]

**Situação:**|  Ao efetuar o cálculo dos valores de dissídio, o sistema grava erroneamente os valores dos índices “166 - INSS Normal SEFIP 650”, “167 - INSS Décimo SEFIP 650”, “168 - FGTS Normal SEFIP 650”, “169 - FGTS 13º SEFIP 650”, “170 - FGTS Férias SEFIP 650”, “171 - INSS p/ IRF Normal RRA”, “172 - INSS p/ IRF 13º RRA” e “183 - IRF RRA”.
**Solução:**|
[code]
    Foi alterado o programa FP9194 - Cálculo de Diferenças Salariais Dissídio para gravar corretamente os valores dos índices “166 - INSS Normal SEFIP 650”, “167 - INSS Décimo SEFIP 650”, “168 - FGTS Normal SEFIP 650”, “169 - FGTS 13º SEFIP 650”, “170 - FGTS Férias SEFIP 650”, “171 - INSS p/ IRF Normal RRA”, “172 - INSS p/ IRF 13º RRA” e “183 - IRF RRA”, separando os valores, respectivamente.
[/code]

**Chamado relacionado:**|  TSYUMC
