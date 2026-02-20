# Estorno/Cancelamento de Títulos APB - APB768ZA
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
    Estorno/Cancelamento de Títulos APB - APB768ZA
[/code]

**Situação:**|
[code]
    Ao realizar o cancelamento do título via API, o título é cancelado e não é validado quando há processos pendentes no MLA, conforme é realizado online.
[/code]

**Solução:**|
[code]
    Foram efetuadas alterações na rotina para que seja feita a validação da mesma forma de quando é utilizado o programa Estorno de Título e Movimento - prgfin/apb/apb721aa.
[/code]

**Chamado:**|
[code]
    TSNJPA
[/code]

**Versões/Release:**|
[code]
    506.0022
[/code]
