# Gerador de Arquivos do Layout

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
    Configurador Layout Fiscal
[/code]

**Função:**|
[code]
    Gerador de Arquivos do Layout
[/code]

**Situação:**|
[code]
    Ao gerar o Sped Fiscal registro 0175 - ALTERAÇÃO DA TABELA DE CADASTRO DE PARTICIPANTE, campo 04-CONT_ANT são considerados apenas 60 caracteres, no entanto o Guia Prático EFD ICMS IPI define esse campo com tamanho = 100.
[/code]

**Solução:**|
[code]
    Foi alterado o programa para gerar conforme o guia prático, utilizando até 100 caracteres para gerar o campo 04-CONT-ANT, conforme foi cadastrado no sistema.
[/code]

**Versões/Release:**|
[code]
    12.1.7
[/code]

 _
_
