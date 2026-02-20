# Transferências Entre Depósitos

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
    Estoque
[/code]

**Função:**|
[code]
    Transferências Entre Depósitos
[/code]

**Situação:**|
[code]
    Na transferência do depósito ALM para o deposito CQ, se não existir embalagem para o item é apressentada em tela a mensagem de advertência: 99.999 – Roteiro CQ não gerado ou com advertência.
    Divergências: O roteiro é gerado no controle de qualidade (cq0210), porém não é gerado o documento de entrada no WMS (wm0370).
[/code]

**Solução:**|
[code]
    O programa foi alterado para validar corretamente as mensagens de inconsistências em tela orientando o usuário na parametrização da base.
[/code]

**Versões/Release:**|
[code]
    12.1.7
[/code]

 _
_
