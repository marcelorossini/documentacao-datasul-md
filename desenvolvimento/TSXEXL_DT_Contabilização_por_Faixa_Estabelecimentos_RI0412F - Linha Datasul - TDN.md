## Contabilização por Faixa de Estabelecimentos - RI0412F

**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Manufatura
**Módulo:**|  MRI
**Função:**|  RI0412 - Contabilização de Impostos
**Situação:**|  Ao contabilizar os impostos para uma faixa de estabelecimentos, a contabilização era gerada incorretamente, pois bens de um determinado estabelecimento estavam sendo considerados também para o outro estabelecimento, e o "RESUMO POR ESTABELECIMENTO x GRUPO x PERÍODO" não demonstrava os valores quebrando por imposto.
**Solução:**|  Foi alterada a contabilização para demonstrar todos os impostos no "RESUMO POR ESTABELECIMENTO x GRUPO x PERÍODO", ao gerar para uma faixa de estabelecimentos.
**Versões/Release:**|  12.1.7
**Chamado:**|  TSXEXL
