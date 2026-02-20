# Manutenção Lotes de Pagamento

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

**Função:**|  Manutenção Lotes de Pagamento - APB711AA
**Situação:**|  Ao confirmar uma ordem de pagamento sem meios de pagamento é apresentada uma mensagem de inconsistência informando que não há meios de pagamento, porém o lote passa para totalmente baixado.
**Solução:**|  O programa foi alterado para que ao apresentar a mensagem de inconsistência, o lote de pagamento continue em digitação.
**Chamados relacionados:**|
[code]
    TSSSWI
[/code]

**Versões/Release:**|
[code]
    5.06
[/code]

 _
_
