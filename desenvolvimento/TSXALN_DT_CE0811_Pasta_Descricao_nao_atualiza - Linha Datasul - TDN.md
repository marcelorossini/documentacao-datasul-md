# Consulta Saldo Depósitos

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
    Estoque
[/code]

**Função:**|
[code]
    CE0811 - Consulta Saldo Depósitos
[/code]

**Situação:**|
[code]
    O programa Consulta Saldo Depósitos (CE0811) não atualiza a pasta "Descrição", quando há navegação entre os registros.
[/code]

**Solução:**|
[code]
    Foi alterado o programa para que os registros que encontram-se na pasta "Descrição" sejam carregados corretamente de acordo com o depósito informado.
[/code]

**Chamado:**|  TSXALN
**Versões/Release:**|
[code]
    12.1.8 _
    _
[/code]
