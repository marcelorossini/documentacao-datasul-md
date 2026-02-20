# Gerar Ficha de Inventário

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
    Administração de Treinamentos
[/code]

**Função:**|
[code]
    Gerar Ficha de Treinamento
[/code]

**Situação 1:**|  O programa gera o mesmo número da turma externa, quando executado simultaneamente em diferentes sessões.
**Solução 1:**|  Ao abrir o programa independente da sessão, o número da turma externa será diferente.
**Situação 2:**|  Ao executar o programa em mais de uma sessão é apresentada uma mensagem informando que a tabela está em uso por outro usuário.
**Solução 2:**|  O programa foi alterado para não gerar mais o travamento da tabela.
**Versões/Release:**|
[code]
    12.1.8
[/code]
