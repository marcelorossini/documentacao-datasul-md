#  API de Integração do Faturamento com o Contas a Pagar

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
    Foi alterada a rotina para que a devolução seja gerada corretamente sem ocorrer inconsistência.
[/code]

**Chamados relacionados:**|
[code]
    TSZFRW
[/code]

**Versões/Release:**|
[code]
    12.1.8
[/code]
