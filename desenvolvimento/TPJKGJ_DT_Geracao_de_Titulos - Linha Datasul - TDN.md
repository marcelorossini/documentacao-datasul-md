# Geração de Títulos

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
    Folha de Pagamento
[/code]

**Função:**|
[code]
    Geração de Títulos - FP4410
[/code]

**Situação:**|
[code]
    Ao utilizar um grupo de pagamento acima de 50 para geração de títulos de IRF, o sistema considera o mês de referência da folha de pagamento para o cálculo da data de pagamento do título.
[/code]

**Solução:**|
[code]
    Foi incluído um campo em tela no programa Manutenção Grupo Pagamento - FP4370 para que seja possível informar, em grupos acima de 50, se o grupo corresponde a pagamento de IR. Caso seja grupo de IR, o sistema irá considerar a data de pagamento da folha de pagamento para o cálculo de pagamento do título.
[/code]

**Versões/Release:**|
[code]
    12.1.7
[/code]

 _
_
