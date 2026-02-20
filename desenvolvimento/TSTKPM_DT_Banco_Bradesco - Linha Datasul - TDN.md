# Banco Bradesco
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
    Folha de Pagamento
[/code]

**Função:**|
[code]
    FP3723 - Banco Bradesco
[/code]

**Situação:**|  Ao gerar o arquivo magnético da GPS para envio ao Banco Bradesco (FP3723), é exibida a inconsistência "** value -549999 cannot be displayed using 999999999999999. (74)".
**Solução:**|  Foi alterado o programa Banco Bradesco (FP3723) para imprimir o valor 000000000000000 no campo “Valor do INSS”, quando na guia da GPS o valor total dos recolhimentos (INSS) for menor que o valor total das deduções.
**Versões/Release:**|
[code]
    12.1.8
[/code]
