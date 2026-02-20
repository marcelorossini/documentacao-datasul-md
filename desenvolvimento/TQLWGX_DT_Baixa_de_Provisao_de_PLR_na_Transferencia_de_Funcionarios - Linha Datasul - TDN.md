# Transferência de Funcionários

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
    Folha de Pagamento
[/code]

**Função:**|
[code]
    FP1840 - Transferência de Funcionários
[/code]

**Situação:**|  Ao realizar a transferência de funcionário, o sistema não estorna automaticamente na origem os valores das provisões acumuladas de PLR, eventos 930 na versão 2.10, eventos 937 a partir da versão 11.
**Solução:**|  Foi alterado o programa para efetuar o estorno dos valores de provisões de PLR automaticamente, no momento da transferência de funcionários para o evento 937.
**Chamado:**|
[code]
    TQLWGX
[/code]

**Versões/Release:**|
[code]
    12.1.8
[/code]
