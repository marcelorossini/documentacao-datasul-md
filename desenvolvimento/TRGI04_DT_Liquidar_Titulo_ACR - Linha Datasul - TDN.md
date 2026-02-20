# Liquidar Título ACR

**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Manufatura
**Módulo:**|  Contas a Receber - ACR
**Função:**|  Liquidar Título ACR - ACR726
**Situação:**|  Ao realizar a liquidação de um título contra antecipação e o restante do saldo jogando como desconto, o sistema
considera as contas de saldo e de desconto do Plano de Contas Antigo.
Esta situação ocorre pontualmente com o movimento de liquidação ao qual o saldo é liquidado contra conta de desconto, com o
movimento de liquidação ao qual o saldo de duplicata é abatido contra o saldo de antecipação as contas utilizadas são do Plano
de Contas Novo, o que está correto.
**Solução:**|  Foi alterado o programa de liquidação para que utilize as contas contábeis do plano correto, obedecendo a data de
crédito informada pelo usuário.
**Chamado relacionado:**|
[code]
    TRGI04
[/code]

**Versões/Release:**|
[code]
    12.1.7
[/code]

 _
_
