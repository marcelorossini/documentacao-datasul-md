# Empréstimo Consignado com Saldo Devedor na Folha de Pagamento
[code]

[/code]

**Linha de Produto:**|
[code]
    Manufatura
[/code]

---|---
**Segmento:**|
[code]
    Datasul
[/code]

**Módulo:**|
[code]
    Folha de Pagamento
[/code]

**Função:**|
[code]
    FP3020 - Cálculo Folha Normal
[/code]

**Situação:**|
[code]
    Caso o funcionário tenha um empréstimo consignado e seja parametrizado o campo "Considera Margem" no programa Regras Emprestimo Consignado - FP0530, e seja incluído o evento de empréstimo na Regras Saldo Devedor - FP0550, o sistema desconsidera as regras do empréstimo e considera a regra do saldo devedor.
[/code]

**Solução:**|
[code]
    O programa foi alterado para considerar a regra do empréstimo consignado antes de aplicar o evento na regra de saldo devedor.
[/code]

**Versões/Release:**|
[code]
    12.1.8
[/code]
