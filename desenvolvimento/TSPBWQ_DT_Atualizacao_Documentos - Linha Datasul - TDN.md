# Contrib Substituído Antecip x Mensagem 35885

**Linha de Produto:**|  Datasul.
---|---
**Segmento:**|  Manufatura.
**Módulo:**|  Recebimento.
**Função:**|  RE1005 – Atualização Documentos
**Situação:**|  É necessário alterar o programa para que, quando a natureza de operação estiver configurada como parâmetro "Contrib Substituído Antecip", e o usuário não preencher a base e o valor da substituição tributária nos itens da nota, sejam apresentadas as mensagens "35884 - Valor Base ST Antec deve ser diferente de zero" e "35885 - Valor ST Antec deve ser diferente de zero". Quando havia um pedido/ordem de compra informado no item da nota, a nota estava sendo atualizada incorretamente.
**Solução:**|  Foi alterado o programa de atualização das notas, para que não permita a atualização da nota, assim como, quando não há pedido/ordem de compra informado.
**Chamado:**|  TSPBWQ
**Release:**|  12.1.8
