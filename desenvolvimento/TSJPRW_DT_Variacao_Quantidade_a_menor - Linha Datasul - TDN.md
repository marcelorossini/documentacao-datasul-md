# Informação da Quantidade a Menor

**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Manufatura
**Módulo:**|  Recebimento
**Função:**|  Monitor Conversor Nf-e - RE0708
**Situação:**|  Ao parametrizar o usuário de recebimento (RE0101) para não trabalhar com variação, se informar no conversor uma ordem de compra que possui quantidade menor a da ordem é apresentada a mensagem "28643 – Variação de Valor não permitida", porém se gerar a nota diretamente no recebimento (RE1001) com as mesmas informações essa divergência não ocorre.
**Solução:**|  Foi alterado o programa do conversor (RE0708) ao importar a nota de entrada e para efetuar a mesma regra para os documentos com entrada manual (RE1001).
**Release:**|  12.1.7 _
_
