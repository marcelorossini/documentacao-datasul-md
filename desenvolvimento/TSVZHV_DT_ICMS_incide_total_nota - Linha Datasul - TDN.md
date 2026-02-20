# ICMS Incide no Total da Nota Fiscal

**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Manufatura
**Módulo:**|  Importação
**Função:**|  RE1001 - Manutenção de Documentos.
**Situação:**|  Quando o módulo de Importação está ativo, ao gerar a Nota Complementar de Importação (nota de rateio), via Recebimento, não está sendo verificado o parâmetro na natureza de operação para Importação, “ICMS incide total da Nota Fiscal”.
**Solução:**|  Foi corrigido o recebimento para quando o módulo de Importação estiver ativo, e for uma nota de rateio, seja validado o parâmetro “ICMS incide total da Nota Fiscal” da natureza de operação.
**Chamado:**|  TSVZHV
**Release:**|  EMS2.206B.0022
