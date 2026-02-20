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

**Situação:**|  Ao importar as traduções de Contas Contábeis (prgint/utb/utb754aa.r), informando um arquivo que possua espaço em branco no nome ou no diretório é apresentada uma validação indicando a inconsistência "6399 - Arquivo não encontrado".
**Solução:**|  Foram efetuadas alterações no programa Importação de Traduções de Contas Contábeis (prgint/utb/utb754aa.r), para que a validação siga o mesmo padrão de outras rotinas, onde permite utilizar nomenclatura de arquivos e diretórios com espaços em branco.
**Versões/Release:**|
[code]
    12.1.8
[/code]
