# Narrativa Incorreta

**Linha de Produto:**|
[code]
    Datasul
[/code]

---|---
**Segmento:**|  Manufatura
**Módulo:**|
[code]
    Recebimento
[/code]

**Função:**|  RE1001 - Manutenção de Documentos
**Situação:**|  Quando o usuário faz uma nota de devolução de cliente, vinculando a nota de saída, no programa Manutenção de Documentos (RE1001), no campo retangular na parte inferior da tela, é mostrada uma Narrativa incorreta. Essa narrativa não pertence ao item e também não pertence à nota fiscal de saída (venda).
**Solução:**|  Foram efetuadas correções no programa para que a narrativa venha sugerida da nota fiscal de venda (saída), nos casos de devolução de cliente. Essa narrativa deve ser sugerida, caso exista na nota de origem.
**Chamado:**|  TSSVQ4
**Versões:**|  12.1.8
