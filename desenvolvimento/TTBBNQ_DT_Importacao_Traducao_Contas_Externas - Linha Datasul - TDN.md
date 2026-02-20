# Importação Tradução Contas Externas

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
    Contabilidade Fiscal
[/code]

**Função:**|
[code]
    utb754aa - Importação Tradução Contas Externas
[/code]

**Situação:**|  Ao importar as traduções de Contas Contábeis (prgint/utb/utb754aa.r), informando um arquivo que possua espaço em branco no nome ou no diretório é apresentada validação indicando a inconsistência "6399 - Arquivo não encontrado".
**Solução:**|  Alterar o programa de importação de traduções de Contas Contábeis (prgint/utb/utb754aa.r), para que a validação siga o mesmo padrão de outras rotinas, onde permite utilizar nomanclatura de arquivos e diretórios com espaços em branco.
**Versões/Release:**|
[code]
    506
[/code]
