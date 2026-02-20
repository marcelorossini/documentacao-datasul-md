# Manutenção Processo Prestação de Contas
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
    Prestação de Contas
[/code]

**Função:**|
[code]
    Manutenção Processo Prestação de Contas - EEC700AA
[/code]

**Situação:**|
[code]
    Ao lançar despesas no processo de prestação de contas, o programa permite informar as unidades de negócio do tipo sintética, assim ao integrar as despesas com o APB gera uma  inconsistência indicando que a unidade de negócio deve ser do tipo analítica.
[/code]

**Solução:**|
[code]
    O programa foi alterado para que valide a unidade de negócio no momento de informar o rateio das despesas no processo de prestação de contas, evitando que o usuário efetue todo o processo de lançamento e aprovação, ocorrendo a inconsistência somente ao integrar.
[/code]

**Chamado relacionado:**|
[code]
    TSPFH9
[/code]

**Versões/Release:**|
[code]
    506.0022
[/code]

 _
_
