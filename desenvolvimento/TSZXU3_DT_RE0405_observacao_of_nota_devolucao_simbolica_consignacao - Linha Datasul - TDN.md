# RE0405 – Integração Obrigações Fiscais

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
    RE0405 – Integração Obrigações Fiscais
[/code]

**Situação:**|
[code]
    Ao gerar uma nota de devolução simbólica de consignação no recebimento e integrá-la com obrigações fiscais, ao consultar a observação da nota gerada em OF, a descrição está incorreta. É gerada como: Compra Consignação NF 9999999 - 01/09/9999.
[/code]

**Solução:**|
[code]
    Foi alterado o programa de integração de recebimento com obrigações fiscais, para que a observação seja gerada corretamente. Será gerada como: Devolução Simbólica de Consignação NF 9999999 - Serie xxxxx - Data 01/09/9999.
[/code]

**Chamado:**|  TSZXU3
**Versões/Release:**|
[code]
    206 - 022
[/code]
