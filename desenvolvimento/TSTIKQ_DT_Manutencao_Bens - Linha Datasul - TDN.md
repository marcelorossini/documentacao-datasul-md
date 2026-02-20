# Manutenção de Bens
[code]

[/code]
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
    Ativo Fixo
[/code]

**Função:**|
[code]
    Manutenção de Bens - FAS701CA / Manutenção de Bens - FAS701CD / Manutenção de Bens - FAS701EE / Manutenção Imobilizado - FAS734CA / Importação Bens - DCF700PA / Importação Bens - FAS756PB
[/code]

**Situação:**|  Ocorre a inconsistência 15800 do bloqueio do Ativo Fixo ao tentar incluir um bem na Manutenção de Bens (prgfin\fas\fas701aa.r), com um grupo de cálculo com parâmetros diferentes da conta patrimonial.
**Solução:**|  Foi alterado o programa de inclusão de bens (prgfin\fas\fas701aa.r), para criar os bens com as informações corretas de forma que não ocorra o bloqueio do Ativo Fixo.
**Versões/Release:**|
[code]
    12.1.7
[/code]

 _
_
