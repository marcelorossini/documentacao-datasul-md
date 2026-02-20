# Listagem Folha Fiscal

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
    Listagem Folha Fiscal
[/code]

**Situação:**|
[code]
    No programa FP2160 (Manutenção Movto Serviço Prestado Física) há movimentos lançados para o prestador, porem, o usuário logado na base não possui permissão de acesso ao estabelecimento para o qual foram lançadas as movimentações. Ao listar o relatório FP4000, este usuário está visualizando indevidamente as informações do movimento relacionadas ao prestador de serviço.
[/code]

**Solução:**|
[code]
    Programa corrigido para mostrar os movimentos de prestador, caso existam,  conforme a permissão de estabelecimentos definida no programa FP0590(Manutenção segurança estabelecimento).
[/code]

**Versões/Release:**|
[code]
    12.1.8
[/code]
