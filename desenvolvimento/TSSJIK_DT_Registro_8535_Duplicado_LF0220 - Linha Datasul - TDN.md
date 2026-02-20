## Registro 8535 Duplicado no LF0220

**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Manufatura
**Módulo:**|  MLF
**Função:**|  LF0220 - Geração do SEF II
**Situação:**|  Quando um documento possui mais de uma natureza de operação, o registro 8530 era gerado para cada natureza de operação, e com isso os itens informados nas duas naturezas eram informados no 8535 com a sequência do campo 02 duplicada.
**Solução:**|  Foi alterada a geração do arquivo para gerar cada item registro 8535 de acordo com a sua nota, desta forma o campo da sequência não será gerado em duplicidade.
**Chamado:**|  TSSJIK
**Versões/Release:**|  12.1.7
