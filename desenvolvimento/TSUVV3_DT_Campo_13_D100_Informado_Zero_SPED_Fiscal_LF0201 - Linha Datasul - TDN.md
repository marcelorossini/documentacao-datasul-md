## Campo 13 do D100 Informado com Zero no SPED Fiscal - LF0201

**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Manufatura
**Módulo:**|  MLF
**Função:**|  LF0201 - Gerador de Arquivos do Layout
**Situação:**|  O campo 13 (Tipo CT-e) do registro D100 do SPED Fiscal era informado com 0, quando o modelo do documento era 08 _._
**Solução:**|  O programa foi alterado na geração do arquivo do SPED Fiscal para informar o campo 13 do registro D100 somente quando o modelo do documento for igual a 57.
**Versões/Release:**|  12.1.7
**Chamado:**|  TSUVV3
