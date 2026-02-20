# Alteração de Bens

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
    Ativo Fixo
[/code]

**Função:**|
[code]
    Alteração de Bens
[/code]

**Situação:**|
[code]
    Ao alterar um bem no programa de Manutenção de Bens (prgfin\fas\fas701aa.r), é apresentada a mensagem de inconsistência (15800). Com isto, foi feito o arredondamento dos valores necessários antes da chamada para as validações da mensagem de inconsistência (15800).
[/code]

**Solução/Implementação:**|
[code]
    Foi efetuada alteração para incluir o arredondamento das casas decimais na Alteração de Bens (prgfin\fas\fas701eb.r) antes da apresentação da mensagem de inconsistência (15800).
[/code]

**Versões/Release:**|
[code]
    12.1.7
[/code]

 _
_
