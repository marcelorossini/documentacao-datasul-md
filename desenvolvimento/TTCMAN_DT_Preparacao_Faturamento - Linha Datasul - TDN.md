# Preparação Faturamento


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
    Distribuição
[/code]

**Função:**|
[code]
    EQ0506 - Preparação Faturamento
[/code]

**Situação:**|
[code]
    Ao alocar no embarque um pedido com itens que emitem e não emitente duplicata, se o primeiro item alocado não emite, ao calcular a nota é apresentada uma mensagem de inconsistência que
[/code]
[code]
    bloqueia o faturamento.
[/code]

**Solução:**|
[code]
    A rotina foi alterada para que ao término das alocações, seja executada um acerto na natureza de operação do resumo, evitando a mensagem de inconsistência.
[/code]

**Chamado:**|
[code]
    TTCMAN
[/code]

**Versão:**|
[code]
    12.1.8
[/code]
