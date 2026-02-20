## Registro 0200 não Gerado SPED_Fiscal - LF0201

**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Manufatura
**Módulo:**|  MLF
**Função:**|  LF0201 - Gerador de Arquivos do Layout
**Situação:**|  O Registro 0200 referente ao item do registro 1400 não era gerado no arquivo do SPED Fiscal, mesmo que este item esteja na tabela item "dwf-item" do MLF
**Solução:**|  Foi alterada a geração do arquivo para gerar o registros 0200 no arquivo do SPED Fiscal se este for referenciado no registro 1400.
**Versões/Release:**|  DTS12.1.8
**Chamado:**|  TTEVAP
