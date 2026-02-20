## CST de ICMS_Incorreta - LF0202

**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Manufatura
**Módulo:**|  MLF
**Função:**|  LF0202 - Extrator das Informações EMS
**Situação:**|  O programa não extraía para o MLF a CST de ICMS igual a 51, mesmo quando existia o relacionamento no FT0609 (Diferimento ICMS) e no XML foi gerado CST ICMS 51.
**Solução:**|  Foi alterada a extração dos dados para considerar o cadastro do FT0609, gerando assim a CST de ICMS igual a 51.__
**Versões/Release:**|  12.1.8
**Chamado:**|  TTCDVQ
