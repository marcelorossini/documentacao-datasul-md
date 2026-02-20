# Aumentar as Casas Decimais da listagem das despesas na classificação "Por embarque/Detalhado"

**Linha de Produto:**|  Datasul.
---|---
**Segmento:**|  Manufatura
**Módulo:**|  Importação
**Função:**|  IM0665 – Relatório Custo Real de Importação.
**Situação:**|  Ao executar o relatório do custo real da importação (IM0665), pela classificação “Por Embarque/Detalhado”, os valores das despesas da coluna “Realizado” estão sendo listados zerados, mesmo havendo valor. Esta situação ocorre pois o valor da mercadoria é muito baixo, portanto o valor proporcional à despesa fica mínimo, por exemplo: “0,0025”. O programa está listando somente duas casas decimais para os valores de despesas.
**Solução:**|  Foram efetuadas correções no programa para que sejam apresentadas cinco casas decimais, para que seja possível verificar os valores rateados referente às despesas do processo de importação.
**Chamado:**|  TSVCTW
**Release:**|  12.1.7
