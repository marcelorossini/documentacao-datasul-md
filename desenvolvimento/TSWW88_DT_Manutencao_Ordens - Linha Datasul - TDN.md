# Manutenção Ordens

**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Manufatura
**Módulo:**|  MCC - Compras
**Função:**|  CC0301 - Manutenção Ordens
**Situação:**|  Na eliminação da ordem de compra em Cotação, quando a pendência do documento 5 (Cotação) ainda não foi aprovada no módulo MLA (Aprovação Processo Logístico), ao eliminar a ordem de compra é eliminada a cotação, porém não é eliminado o registro de pendência no módulo MLA.
**Solução:**|  O programa foi alterado para que, quando a ordem em cotação for eliminada, também seja eliminada a pendência de aprovação no MLA.
**Chamado:**|  TSWW88
