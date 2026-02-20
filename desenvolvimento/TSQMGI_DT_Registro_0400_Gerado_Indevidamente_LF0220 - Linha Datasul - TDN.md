## Registro 0400 Gerado Indevidamente no LF0220

**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Manufatura
**Módulo:**|  MLF
**Função:**|  LF0220 - Geração do SEF II
**Situação:**|  Ao gerar o arquivo de inventário SEF_RI, estava sendo gerado o registro 0400 indevidamente, pois este registro não existe no layout.
**Solução:**|  Alterado o programa do LF0220 para não gerar mais o registro 0400 no arquivo de inventário SEF_RI, pois ele não faz parte do layout.
**Versões/Release:**|  12.1.7
**Chamado:**|  TSQMGI
