# Geração FCONT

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
    Contabilidade Fiscal - FGL
[/code]

**Função:**|  fgl530ab.r - Geração FCONT
**Situação:**|  Na geração do FCONT de 2014, o programa Geração FCONT gera o registro 0000 com data
01/12/2014 até 31/12/2014 e não gera os registros I050.
**Solução:**|  Foram efetuadas alterações no programa para gerar as datas corretas no registro 0000 e também gerar os
registros I050.
**Chamado:**|
[code]
    TTBDRK
[/code]

**Versões/Release:**|  12.1.8
