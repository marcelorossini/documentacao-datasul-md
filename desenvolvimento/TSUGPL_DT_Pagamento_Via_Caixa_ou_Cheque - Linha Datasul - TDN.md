# Pagamento Via Caixa ou Cheque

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
    Contas a Pagar - APB
[/code]

**Função:**|
[code]
    apb716zb - Pagamento Via Caixa ou Cheque
[/code]

**Situação:**|
[code]
    Ao efetuar um abatimento de antecipação e duplicata com várias unidades de negócio, não é baixado o valor correto na antecipação. Assim, é gerada uma diferença de R$ 0,10 indevidamente.
[/code]

**Solução:**|
[code]
    Foi alterado o programa para que o rateio da baixa fique correto.
[/code]

**Chamado:
**|
[code]
    TSUGPL
[/code]

**Versões/Release:**|
[code]
    12.1.8
[/code]
