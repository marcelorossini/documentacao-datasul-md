# Demonstrativo Contábil ACR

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
    Contas a Receber
[/code]

**Função:**|  ACR707RA - Demonstrativo Contábil ACR
**Situação:**|  Quando o usuário realiza a abertura do programa Demonstrativo Contábil ACR pela primeira vez, o sistema apresenta como Nível de Abertura Data de Transação, e com ele todas as opções de Classificação, no entanto, caso seja alterado para outro nível, ao retornar ao Data de Transação, as opções não são mais apresentadas. Caso seja executado o demonstrativo com todas as opções, estas são levadas em consideração, apesar de estar definido que cada nível de abertura irá demonstrar apenas algumas opções de classificação.
**Solução:**|  Foi alterado o programa para apresentar desde a primeira execução somente as opções definidas para cada nível de abertura.
**Chamado:**|  TTDALW
**Versões/Release:**|  506 - 022
