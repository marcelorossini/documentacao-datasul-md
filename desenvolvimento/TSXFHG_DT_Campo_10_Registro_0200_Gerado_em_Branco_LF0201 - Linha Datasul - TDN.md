## Campo 10 do Registro 0200 Gerado em Branco - LF0201

**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Manufatura
**Módulo:**|  MLF
**Função:**|  LF0201 - Gerador de arquivos do Layout
**Situação:**|  O campo 10 (COD_GEN) do registro 0200 do SPED Fiscal era gerado em branco quando o tipo do item é 09 (Serviço).
**Solução:**|  Foi alterada a geração do arquivo para gerar com 00, quando o tipo do item for serviço (09) no campo 10 (COD_GEN) do registro 0200 do SPED Fiscal.
**Versões/Release:**|  12.1.7
**Chamado:**|  TSXFHG
