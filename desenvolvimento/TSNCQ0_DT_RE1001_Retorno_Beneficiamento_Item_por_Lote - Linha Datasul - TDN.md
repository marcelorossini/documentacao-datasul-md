# TSNCQ0 - Retorno de Beneficiamento item por lote \- RE1001

**Linha de Produto:**|  Datasull
---|---
**Segmento:**|  Manufatura
**Módulo:**|  Recebimento
**Função:**|  Manutenção de Documentos de Entrada (RE1001)
**Situação:**|  Quando eliminado do folder estoque as informações dos lotes de uma nota de remessa e informado manualmente, está sendo desconsiderada a referência do saldo em terceiro a considerar.
**Solução:**|  Foi efetuada alteração para que, ao informar o lote manualmente no recebimento seja buscada a referência da nota de remessa, e com isto baixar os saldos em terceiros corretamente.
**Chamado:**|  TSNCQ0
**Release:**|  12.1.7
