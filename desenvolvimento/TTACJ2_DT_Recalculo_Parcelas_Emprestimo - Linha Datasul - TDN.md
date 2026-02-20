# Recálculo Parcelas Empréstimo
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
    Aplicações e Empréstimos
[/code]

**Função:**|
[code]
    APL708ZK - Recálculo Parcelas Empréstimo
[/code]

**Situação:**|
[code]
    Ao acionar o botão Calcula Parcelas Empréstimo e informar uma data inferior à data da última parcela quitada, são geradas parcelas incorretas na base de dados e comprometendo as parcelas já existentes. Também ao informar um número de parcelas superior ao número de parcelas sugeridas, ou seja, informar um número de parcelas para recalcular que seja posterior ao vencimento da operação, o sistema altera a data do vencimento da operação para a data da última parcela calculada
[/code]

**Solução:**|
[code]
    Foram efetuadas alterações na rotina para que ao acionar o botão Calcula Parcelas Empréstimo e informar uma data inferior ou igual à data da última parcela quitada, apresentar mensagem de inconsistência ao usuário e não gerar parcelas nos períodos anteriores ao último pagamento. Foram efetuadas alterações, também, para que apresente uma mensagem ao usuário, caso informe uma quantidade de parcelas em que a data da última parcela calculada seja posterior à data do vencimento da operação.
[/code]

**Chamado:**|
[code]
    TTACJ2
[/code]

**Versões/Release:**|
[code]
    12.1.8
[/code]
