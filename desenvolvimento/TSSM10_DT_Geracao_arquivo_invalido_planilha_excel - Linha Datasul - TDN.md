# TSSM10 - Inconsistência na geração de planilhas em Excel.

**Linha de Produto:**|  Datasul.
---|---
**Segmento:**|  Tecnologia.
**Módulo:**|  Básico - NPS.
**Função:**|  API De Geração De Planilha Excel - UTAPI033.
**Situação:**|  O programa gera planilhas (XML) inválidas, caso existam caracteres especiais (<. > ou &) no conteúdo do relatório gerado.
**Solução:**|  Foi realizada uma alteração para que, trate os caracteres especiais e substitua-os por caracteres equivalentes, conforme World Wide Web Consortium (<http://www.w3.org/>), o que torna possível a interpretação pelo Excel.
**Versões/Release:**|  12.1.7
