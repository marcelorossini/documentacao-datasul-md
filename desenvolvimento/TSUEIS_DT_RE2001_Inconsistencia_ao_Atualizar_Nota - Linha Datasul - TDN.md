# TSUEIS - Inconsistência ao Atualizar a Nota no RE2001

**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Manufatura
**Módulo:**|  Recebimento
**Função:**|  Atualização Recebimento Físico - RE2005RP
**Situação:**|  Ao incluir mais de uma nota com o mesmo número de NF, série e emitente, o sistema valida os saldos de todas notas, e apresenta a mensagem de inconsistência "15224 - Quantidades informadas diferem da quantidade informada para o item.", na atualização da nota, no Recebimento Físico (RE2001).
**Solução:**|  Foi efetuada alteração para que não seja apresentada a mensagem de inconsistência (15224).
**Chamado:**|  TSUEIS
**Release:**|  12.1.7
