# Manutenção Exames Periódicos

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
    Medicina do Trabalho
[/code]

**Função:**|
[code]
    Manutenção Exames Periódicos
[/code]

**Situação:**|
[code]
    Na consulta das avaliações clínicas programadas, para o tipo de prestador “Externo”, no campo “Médico”, é apresentada a descrição “999999”. Ao acionando o zoom, não é apresentada nenhuma informação, e ao clicar em “ok” é apresentada a mensagem de inconsistência.
[/code]

**Solução/Implementação:**|
[code]
    Foi alterado o programa para quando for “Prestador Externo”, considere a informação do campo “Prestador”. Foi alterada também a validação do programa que estava incorreta.
[/code]

**Versões/Release:**|
[code]
    12.1.7
[/code]

 _
_
