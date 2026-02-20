## Registro A100 Totalizava Valores de PIS e COFINS Indevidamente - LF0215

**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Manufatura
**Módulo:**|  MLF
**Função:**|  LF0215 - Gerador de arquivos SPED PIS/COFINS
**Situação:**|  O SPED contribuições estava gerando valor de PIS/COFINS no registro A100 (Documento - Nota fiscal de serviço), sendo que no registro A170 (Item nota fiscal de serviço) não há valores de PIS e COFINS.
**Solução:**|  Foi alterada a geração do arquivo para não totalizar os valores de PIS e COFINS no registro A1000, quando os itens A170 não possuírem estes valores.
**Versões/Release:**|  12.1.8
**Chamado:**|  TTDUI5
