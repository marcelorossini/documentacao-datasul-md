# TSEPOX - Registros Duplicados

**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Manufatura
**Módulo:**|  Configurador Layout Fiscal
**Função:**|  SPED Contribuições - LF0215
**Situação:**|  Quando efetuada uma devolução fora do período em que a venda foi efetuada, os registros de ajuste M220/M620 estão sendo gerados em duplicidade. O usuário possui alíquotas diferenciadas, ou seja, realiza o faturamento com alíquota de 1,65 e 2,20 para PIS, e 7,6 e 9,9 para COFINS. Com isto, os registros são gerados duplicados.
**Solução:**|  O sistema foi alterado para gerar os registros de ajuste considerando as alíquotas informadas no documento.
**Chamado:**|  TSEPOX
**Release:**|  12.1.7
