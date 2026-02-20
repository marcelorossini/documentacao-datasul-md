# Nacionalização/ Geração Documentos Entrada

**Linha de Produto:**|  Datasul.
---|---
**Segmento:**|  Manufautra
**Módulo:**|  Importação
**Função:**|  IM0100 – Nacionalização/ Geração Documentos Entrada
**Situação 1:**|  Ao nacionalizar uma Declaração de Importação, não está sendo carregado automaticamente os campos referentes ao estabelecimento fiscal, Data vencimento ICMS, Data vencimento IPI e conta transitória.
**Solução 1:**|  Foi corrigido o programa para que sejam carregadas as informações corretamente, quando definidas no IM0000 (Parametros de Importação) e o no IM0040 (Processo de Importação).
**Situação 2:**|  O IM0100 (Nacionalização/Gerac.Doctos Entrada) e o IM0101 (Geração NF Complementar) não estão respeitando a readequação de interface do ERP, definido no arquivo .ini.
**Solução 2:**|  Foram corrigidos os programas para aplicar corretamente a readequação de interface.
**Chamado:**|  TSVBLI
**Release:**|  12.1.7
