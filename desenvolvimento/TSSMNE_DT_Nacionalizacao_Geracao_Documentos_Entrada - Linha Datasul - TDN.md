# Carregar Estabelecimento Fiscal e Datas de Vencimento

**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Manufatura
**Módulo:**|  Importação
**Função:**|  Nacionalização/ Geração de Documentos de Entrada - IM0100
**Situação:**|  1: Ao nacionalizar uma Declaração de Importação, não estão sendo carregados automaticamente os campos referentes ao Estabelecimento Fiscal, Data Vencimento ICMS, Data Vencimento IPI e Conta Transitória.2: Os programas Nacionalização/ Geração de Documentos de Entrada (IM0100) e Geração Nota Fiscal Complementar (IM0101) não estão respeitando o facelift do ERP, definido no arquivo .ini.
**Solução:**|  1: Foi corrigido o programa para que sejam carregadas as informações corretamente, quando definidas nos Parâmetros de Importação (IM0000) e o no Processo de Importação (IM0040).2: Foram corrigidos os programas para aplicar corretamente o facelift.
**Chamado:**|  TSSMNE
**Release:**|  EMS2.206b.0022.
