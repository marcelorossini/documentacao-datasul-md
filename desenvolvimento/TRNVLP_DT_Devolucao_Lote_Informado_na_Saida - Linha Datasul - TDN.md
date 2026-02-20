# Devolução com Nota de Saída Informada para item controlado por Lote

**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Manufatura
**Módulo:**|  Recebimento
**Função:**|  Manutenção de Itens Documentos de Entrada - RE1001B
**Situação:**|  Para notas de devolução, com notas de saídas relacionadas, o sistema está permitindo relacionar um item com lote e quantidade diferentes da nota de saída.
**Solução:**|  Foi criada a função "bloqueia-lote-devol", para que no momento do recebimento da nota de devolução de cliente, não seja permitido informar um item com lote diferente do informado na nota de saída.
**Chamado:**|  TRNVLP
**Release:**|  12.1.7
