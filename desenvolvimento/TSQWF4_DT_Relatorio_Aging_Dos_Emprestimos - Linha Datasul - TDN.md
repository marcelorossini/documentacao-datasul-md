# Relatório Aging Dos Empréstimos - APL317AA
[code]

[/code]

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
    Aplicações e Empréstimos - APL
[/code]

**Função:**|
[code]
    Relatório Aging dos Empréstimos - APL317AA
[/code]

**Situação:**|
[code]
    O relatório aging dos empréstimos possui duas inconsistências:
[/code]
[code]
    1- Não lista os contratos financeiros quando emitidos em uma data que tenha mais taxas cadastradas;
[/code]
[code]
    2- Lista contratos estornados e encerrados.
[/code]

**Solução:**|
[code]
    O programa foi alterado para que emita corretamente os contratos quando houver duas taxas cadastradas em uma determinada data, e quando o relatório for emitido nesta mesma data. Além disto, permitirá que sejam emitidos apenas contratos que estejam com a situação Ativa.
[/code]

**Chamado relacionado:**|
[code]
    TSQWF4
[/code]

**Versões/Release:**|
[code]
    12.1.7.
[/code]

_
_
