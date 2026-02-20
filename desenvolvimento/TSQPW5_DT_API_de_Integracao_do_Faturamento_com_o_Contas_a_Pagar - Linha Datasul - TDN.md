# API de Integração do Faturamento com o Contas a Pagar - apb773zb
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
    Contas a Pagar
[/code]

**Função:**|
[code]
    API de Integração do Faturamento com o Contas a Pagar - apb773zb
[/code]

**Situação:**|
[code]
    Ao realizar a devolução de fornecedor no Faturamento e, nos parâmetros do estabelecimento APB (apb001aa) está parametrizado apenas para antecipa e não possui a duplicata no Contas a Pagar, não cria as apropriações e ocorre a inconsistência 1001.
[/code]

**Solução:**|
[code]
    Foi alterada a rotina para que a devolução seja gerada corretamente sem gerar inconsistência.
[/code]

**Chamados relacionados:**|  TSQPW5
**Versões/Release:**|
[code]
    EMS5.506.0023
[/code]

 _
_
