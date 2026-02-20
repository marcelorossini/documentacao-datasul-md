## O WM0370 não Considerava Outras Áreas de Picking - WM0370

**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Distribuição e Logística
**Módulo:**|  WMS
**Função:**|  WM0370 - Entrada Manual
**Situação:**|  Um item possui mais de uma área de picking cadastrada. Ao realizar a primeira entrada no item no depósito, a sugestão de armazenamento estava direcionando para endereços de picking com embalagens diferentes das embalagens cadastradas no WM0192. Isto ocorria somente quando era realizada a primeira entrada do produto no depósito.
**Solução:**|  O programa foi alterado para que na sugestão automática de armazenamento, quando for a primeira entrada do item no deposito e ele possuir mais de uma área de picking, seja direcionado para os endereços corretos e suas embalagens corretas.
**Chamado:**|  TSYDGF
**Versões/Release:**|  2.06.0022
