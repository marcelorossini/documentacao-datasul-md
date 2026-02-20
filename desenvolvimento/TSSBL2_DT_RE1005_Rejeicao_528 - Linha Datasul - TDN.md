# TSSBL2 - Rejeição 528

**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Manufatura
**Módulo:**|  Recebimento
**Função:**|  Atualização de Documentos - RE1005
**Situação:**|  Está sendo apresentada diferença de valor de ICMS de mais de R$0,01 nas notas fiscais de importação e recebimento. No novo layout 3.10 da NF-e conforme NT2013/005, a Sefaz permite apenas R$ 0,01 de diferença para mais ou para menos, no cálculo dos impostos da nota fiscal.
**Solução:**|  Foi alterado o programa de Cálculo do ICMS para não haver diferença superior a R$ 0,01. Foi criada a função “icms-item-a-item” (ativada pelo programa Função Liberação Especial (CD7070)), para que quando ativada, o sistema efetue o cálculo do ICMS item a item da nota fiscal, e não mais partindo do valor total para ratear entre os itens.
**Chamado:**|  TSSBL2
**Release:**|  206B.0022.
