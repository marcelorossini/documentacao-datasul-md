## Alíquota de PIS e COFINS no OF do LF0202

**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Manufatura
**Módulo:**|  MLF
**Função:**|  LF0202 - Extrator das informações EMS
**Situação:**|  Na extração dos dados para o módulo do MLF as alíquotas de PIS e COFINS não estavam sendo extraídas do módulo de Obrigações Fiscais OF0305 (Consulta de documentos fiscais).
**Solução:**|  Foi alterada a extração dos dados para o módulo do MLF para que as alíquotas de PIS e COFINS sejam extraídas do módulo de Obrigações Fiscais e não das origens Faturamento e Recebimento.
**Versões/Release:**|  12.1.7
**Chamado:**|  TSTKA8
