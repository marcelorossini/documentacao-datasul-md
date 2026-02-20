# PIS Sobre Férias e Adicionais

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

**Função:**|
[code]
    Cálculo Folha Normal - FP3020
[/code]

**Situação:**|  1 - Ao calcular a folha de pagamento para o funcionário que possui movimento manual de diferença de dissídio informado na tela Manutenção Movimento c/ Controle Parcela  (FP2040), e cujos valores possuem incidência para o PIS, o sistema não calcula os valores do PIS Férias relacionados ao índice 135 - Contribuição PIS Férias.2 -** Ao efetuar o cálculo da folha de pagamento para funcionária em afastamento maternidade, o sistema não calcula corretamente os adicionais sobre o salário maternidade referentes aos últimos 6 meses anteriores ao mês em que a funcionária entrou em afastamento maternidade.
**Solução:**|  1 - O programa foi alterado para calcular os valores do índice 135 - Contribuição PIS Férias, mesmo quando estes forem informados manualmente.2 - O programa foi alterado para calcular corretamente os adicionais de maternidade, considerando os últimos 6 meses anteriores ao mês do afastamento maternidade.
**Chamados relacionados:**|
[code]
    TQLULA, TPZQOC
[/code]

**Versões/Release:**|
[code]
    12.1.7
[/code]

 _
_
