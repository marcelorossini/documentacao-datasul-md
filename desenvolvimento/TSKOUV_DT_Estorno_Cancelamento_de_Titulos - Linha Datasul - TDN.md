# Estorno/Cancelamento de Títulos APB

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
    Estorno/Cancelamento de Títulos APB
[/code]

**Situação:**|
[code]
    Ao realizar o cancelamento do título via API o título é cancelado e não é validado, quando há processos pendentes no MLA, conforme é realizado online.
[/code]

**Solução:**|
[code]
    Foram efetuadas alterações na rotina para que seja feita a validação da mesma forma que é feita quando utilizado o programa Estorno de Título e Movimento - prgfin/apb/apb721aa.
[/code]

**Chamado:**|
[code]
    TSKOUV
[/code]

**Versões/Release:**|
[code]
    12.1.7
[/code]

 _
_
