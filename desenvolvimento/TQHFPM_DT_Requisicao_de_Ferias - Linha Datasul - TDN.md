# Requisição de Férias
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
    Férias e Rescisões
[/code]

**Função:**|
[code]
    Requisição de Férias
[/code]

**Situação:**|
[code]
    Ocorre a  inconsistência "character string too long on parameter 2" quando uma solicitação de férias é enviada para o RH.
[/code]

**Solução:**|
[code]
    O programa foi efetuado para que elimine os espaços em branco no nome do funcionário ao enviar a requisição de Workflow de Férias para o RH, pois existe o limite de 50 caracteres na junção do Código do Funcionário + Nome do Funcionário.
[/code]

**Versões/Release:**|
[code]
    12.1.7
[/code]

 _
_
