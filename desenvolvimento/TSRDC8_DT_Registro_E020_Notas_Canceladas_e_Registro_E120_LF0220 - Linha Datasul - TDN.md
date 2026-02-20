## Geração do SEF II

**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Manufatura
**Módulo:**|  MLF
**Função:**|  LF0220 - Geração do SEF II
**Situação 1:**|  Eram gerados valores do registro E020/E025 para notas fiscais canceladas e inutilizadas.
**Solução 1:**|  O programa foi alterado na geração do arquivo para gerar as notas modelo 57 no registro E120.
**Situação 2:**|  Os Documentos modelo 57 (nota de transporte) estavam sendo gerados nos registros E020.
**Solução 2:**|  Foi alterada a geração do arquivo SEFII LA para que as notas fiscais canceladas ou inutilizadas gerem com os valores zerados nos registros E020/E025;
**Chamado:**|  TSRDC8
**Versões/Release:**|  12.1.8
