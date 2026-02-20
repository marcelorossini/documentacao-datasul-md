# Processo Prestação Contas

**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Manufatura
**Módulo:**|
[code]
    Prestação de Contas (Viagens)  - EEC
[/code]

**Função:**|  Processo Prestação Contas - eec700
**Situação:**|  Ao realizar um AVA em algum título de determinado processo do Módulo Prestação de Contas o processo é encerrado, mesmo que haja outras parcelas em aberto.
**Solução:**|  Foi alterada a rotina para verificar as demais parcelas pertencentes ao processo e realizar o seu encerramento apenas quando todas as parcelas estiverem zeradas/baixadas.
**Chamados relacionados:**|
[code]
    TSW675
[/code]

**Versões/Release:**|
[code]
    12.1.8
[/code]
