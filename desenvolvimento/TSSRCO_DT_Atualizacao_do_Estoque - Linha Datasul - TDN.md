# Atualização do Estoque

**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Manufatura
**Módulo:**|  Distribuição
**Função:**|  Atualização do Estoque - FT2100
**Situações:**|  Durante a efetivação de uma nota fiscal está ocorrendo o erro Progress "Campo ind-entfut do b-natur-oper-it registro (recid 709574) estava ausente da frase FIELDS. (8826)". Ao faturar uma consignação, cujo item provém de mais de uma nota fiscal, se o item faturado for do mesmo lote em todas as notas de remessa, os movimentos de estoque do saldo em poder de terceiros são gerados incorretamente.
**Soluções:**|  Foram efetuadas correções no programa para que seja gerada uma movimentação de estoque para cada sequência da nota, mesmo que seja para o mesmo item e lote, e para que a mensagem Progress não seja mais apresentada.
**Chamados Relacionados:**|  TSSRCO, TSWOEE
**Release:**|  12.1.7
