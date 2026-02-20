# Extrato de Comissões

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

**Função:**|
[code]
    ACR367AB - Extrato de Comissões
[/code]

**Situação:**|
[code]
    Situação 1:  Na emissão do extrato de comissões  não é apresentado o valor de imposto para os representantes informando uma faixa aberta de representantes.
[/code]
[code]
    Situação 2:  Na emissão do extrato de comissões  é apresentado valor de imposto para representante pessoa física, mesmo quando selecionado imposto apenas para pessoa jurídica.
[/code]

**Solução:**|
[code]
    Solução 1: Foram efetuadas alterações no programa para que seja apresentado o valor de imposto para todos os representantes que estiverem na faixa de seleção, aberta ou exclusiva por representante.
[/code]
[code]
     Solução 2:Foram efetuadas alterações no programa para que seja apresentado o valor de imposto de acordo com o selecionado de pessoa jurídica e pessoa física, ou seja, caso selecionado imposto apenas para pessoa jurídica, demonstrar valor de imposto somente para representantes pessoa jurídica.
[/code]

**Chamado:**|
[code]
    TSWFOS
[/code]

**Versões/Release:**|
[code]
    12.1.8
[/code]
