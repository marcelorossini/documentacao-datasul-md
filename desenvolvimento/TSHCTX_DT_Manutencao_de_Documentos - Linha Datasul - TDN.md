# Manutenção de Documentos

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
    Recebimento
[/code]

**Função:**|
[code]
    Manutenção de Documentos
[/code]

**Situação:**|
[code]
    Quando é gerada uma nota de compra (Serviço) informando uma ordem de compra de serviço, ao informar somente o valor (parcial) não é buscada a quantidade de acordo com o valor informado. É carregada a quantidade total.
[/code]

**Solução:**|
[code]
    Foi alterado o programa Manutenção de Itens do recebimento (RE10001B1) para que conforme já era feito na 11.5.12, ao informar o valor parcial para uma ordem de compra do tipo Serviço, seja buscada a quantidade proporcional.
[/code]

**Versões/Release:**|
[code]
    12.1.7
[/code]

 _
_
