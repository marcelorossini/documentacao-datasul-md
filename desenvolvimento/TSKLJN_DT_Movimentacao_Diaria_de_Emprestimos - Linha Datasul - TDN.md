# Movimentação Diária de Empréstimos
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
    Movimentação Diária de Empréstimos
[/code]

**Situação:**|
[code]
    Na rotina Movimentação Diária de Empréstimos prgfin/apl/apl708aa, ao chamar a api que efetua a Correção de Empréstimos (prgfin/apl/apl740zb), não está gerando corretamente a data do próximo aniversário quando o contrato possui data de término de carência posterior a data de cálculo.
[/code]

**Solução:**|  Foram efetuadas alterações na rotina para que ao efetuar a correção de empréstimos, gere corretamente a data do próximo aniversário quando o contrato possui data de término de carência posterior a data de cálculo.
Obs: A api que efetua a Correção das Aplicações (prgfin/apl/apl734za) também sofreu alteração, pois as validações efetuadas ao efetuar a correção de aplicações para atualizar a data do próximo aniversário eram semelhantes à correção de empréstimos.
**Versões/Release:**|
[code]
    12.1.7
[/code]

 _
_
