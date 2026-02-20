## Cabeçalho do Relatório com Natureza de Operação em vez de CFOP no OF0607

**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Manufatura
**Módulo:**|  MOF
**Função:**|  OF0607 - Estorno de Crédito ICMS Saídas Isentas
**Situação:**|  O OF0607 está gerando o cabeçalho do relatório como "Natureza de Operação" quando o correto seria imprimir "CFOP".
**Solução:**|  Foi alterado o programa OF0607 para imprimir no cabeçalho do relatório o label correto como "CFOP".
**Versões/Release:**|  12.1.7
**Chamado:**|  TSTAG3
