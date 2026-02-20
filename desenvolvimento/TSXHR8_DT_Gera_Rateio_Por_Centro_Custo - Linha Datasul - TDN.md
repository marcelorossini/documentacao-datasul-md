# Gera Rateio por Centro de Custo

**Linha de Produto:**|
[code]
    Datasul
[/code]

---|---
**Segmento:**|
[code]
    Manufatura
[/code]

**Módulo:**|
[code]
    Folha de Pagamento
[/code]

**Função:**|  FP4050 - Gera Rateio Por Centro de Custo
**Situação 1:**|  Ao executar o programa é impresso o label/nome da variável C-LBL-LITER-LOTADO-NO-CC no meio do relatório.
**Solução 1:**|  O programa foi alterado para corrigir a situação reportada.
**Situação 2:**|  Não está rateando os eventos de despesas de provisão quando tem um evento lançado no movimento parcelado com incidência para adicional de férias e décimo e com um centro de custo diferente do centro de custo da lotação do funcionário.
**Solução 2:**|  Foram feitos ajustes para levar para o centro de custo informado no evento o reflexo que o evento de despesas de provisão.
**Situação 3:**|  Ao gerar o rateio por centro de custo, caso o evento de INSS normal (511) não esteja parametrizado para ratear, o sistema gera a base do evento em um centro de custo, e o valor em outro centro de custo.
**Solução 3:**|  O programa de rateio foi corrigido para quando o evento não esteja parametrizado para ratear, o sistema grave a base e o valor no centro de custo de origem.
**Versões/Release:**|
[code]
    12.1.8
[/code]
