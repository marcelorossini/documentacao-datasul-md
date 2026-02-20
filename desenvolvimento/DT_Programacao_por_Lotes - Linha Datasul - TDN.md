# Programação por Lotes

**Linha de Produto:**|
[code]
    Datasul
[/code]

---|---
**Segmento:**|
[code]
    Manufatura
[/code]

**Módulo:**|  APS - Planejamento Avançado
**Função:**|
[code]
    Painel de Controle - Programação das Operações
[/code]

**Requisito:**|
[code]
    Desenvolver funcionalidade que permita a programação/sequenciamento das operações.
[/code]

**Implementação:**|  Foi desenvolvida funcionalidade que permite a programação/sequenciamento das operações da ordem de produção, quebrando-as por lotes menores parametrizáveis de modo a gerar entregas mais rápidas e redução dos estoques. A rotina de planejamento e programação do TOTVS APS continua realizando o cálculo das quantidades dos itens respeitando a sua política de planejamento, entretanto a partir da explosão da rede de operações, a programação de entrega das quantidades e das operações da ordem de produção (firme ou planejada) é realizada de acordo com a parametrização de programação por lote do item. Foram alteradas as consultas e relatórios para exibir a divisão por lotes sugerida pelo TOTVS APS.
**Requisito (ISSUE):**|  PCREQ-6282
