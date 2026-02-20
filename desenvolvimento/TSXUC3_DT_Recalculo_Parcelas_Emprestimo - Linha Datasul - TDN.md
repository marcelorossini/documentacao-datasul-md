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
    Ao acionar o botão Calcula Parcelas Empréstimo e informar uma data inferior à data da última parcela quitada são geradas parcelas incorretas na base de dados, comprometendo as parcelas existentes. Ao informar um número de parcelas superior ao número de parcelas sugeridas, ou seja, informar um número de parcelas para recalcular que seja posterior ao vencimento da operação, o sistema alteraF a data do vencimento da operação para a data da última parcela calculada
[/code]

**Solução:**|
[code]
    Foram efetuadas alterações na rotina para quando acionar o botão Calcula Parcelas Empréstimo e informar uma data inferior ou igual à data da última parcela quitada, seja apresentada uma mensagem de inconsistência ao usuário e não gere parcelas nos períodos anteriores ao último pagamento. Foram efetuadas alterações, também, para que apresente uma mensagem ao usuário caso esse informe uma quantidade de parcelas em que a data da última parcela calculada seja posterior à data do vencimento da operação.
[/code]

**Chamado:**|
[code]
    TSXUC3
[/code]

**Versões/Release:**|
[code]
    506.0022.
[/code]
