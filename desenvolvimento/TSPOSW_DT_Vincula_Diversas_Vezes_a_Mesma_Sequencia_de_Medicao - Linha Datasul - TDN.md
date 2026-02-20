# FIFO - Seleciona Entrega - RE1001B4

#

**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Manufatura
**Módulo:**|  Recebimento
**Função:**|  FIFO - Seleciona Entrega - RE1001B4
**Situação:**|  Ao utilizar a funcionalidade de FIFO, Seleciona Entrega (RE1001B4), recebendo um contrato por medição, é possível vincular diversas vezes a mesma sequência de medição com todo o saldo, e não é feito nenhum bloqueio, ocasionando na atualização indevida no módulo de Contratos.
**Solução:**|  Foi corrigido o programa para que não seja permitido vincular diversas vezes a mesma sequência de medição.
**Chamado:**|  TSPOSW
**Versões:**|  12.1.7
