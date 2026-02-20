# Eliminação de Despesa Declaração de Importação e Despesa Nota

**Linha de Produto:**|  Datasul.
---|---
**Segmento:**|  Manufatura
**Módulo:**|  Importação
**Função:**|  Manutenção Declaração de Importação - IM0400
**Situação:**|  Ao adicionar uma despesa na Declaração de Importação, e posteriormente a despesa é eliminada, ainda assim ela é considerada no documento gerado no recebimento, ocasionando diferença no campo de outras despesas, e consequentemente na base de cálculo dos impostos.
**Solução:**|  Foi corrigido o programa de Eliminação de Despesas da Declaração de Importação para que, a despesa não seja considerada no momento da geração do documento no recebimento.
**Chamado:**|  TSTDE3
**Release:**|  12.1.7
