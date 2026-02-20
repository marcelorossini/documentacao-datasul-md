# S-2298 - Reintegração Carga/Mov layout 2.1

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
    FP9840 - Carga eSocial
[/code]

**Requisito:**|
[code]
    Gerar o evento S-2298 – Reintegração conforme layout versão 2.1.
[/code]

**Implementação:**|
[code]
    O programa foi alterado para gerar as informações de Reintegração conforme layout versão 2.1.
[/code]

**Requisito (ISSUE):**|
[code]
    PCREQ-5578
[/code]

**Versões/Release:**|
[code]
    12.1.7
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
    FR5250 - Reintegra Funcionários / FR5240 - Funcionários Reintegrados
[/code]

**Requisito:**|
[code]
    Ajustar o programa para atender à nova versão do layout 2.1 para o arquivo S-2298 e gerar a mensagem Cadastramento Inicial (S-2100), quando esta ainda não tiver sido enviada.
[/code]

**Implementação:**|
[code]
    O programa foi alterado para gerar a mensagem S-2298 e a de Cadastramento Inicial (S-2100), caso ainda não tenha sido enviada ao eSocial. Isto pode ocorrer quando o funcionário foi desligado antes da entrada do eSocial.
[/code]

**Requisito (ISSUE):**|
[code]
    PCREQ-5578
[/code]

**Versões/Release:**|
[code]
    12.1.7
[/code]

 _
_
