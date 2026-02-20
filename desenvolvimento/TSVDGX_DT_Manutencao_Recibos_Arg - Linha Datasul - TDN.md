# Manutenção Recibos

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

**Função:**|  lar766aa - Manutenção de Recibos
**Situação:**|  Ao criar um recibo com desconto, para uma fatura que contenha imposto de Iva e receita bruta é gerada uma nota de crédito com esse desconto, porém os valores base de imposto e valor de imposto são calculados incorretamente.
**Solução:**|  O programa foi alterado para que o valor do imposto e a base do imposto seja calculada corretamente.
**Chamados relacionados:**|  TTDUYZ
**Versões/Release:**|  EMS5.506.0023 _
_
