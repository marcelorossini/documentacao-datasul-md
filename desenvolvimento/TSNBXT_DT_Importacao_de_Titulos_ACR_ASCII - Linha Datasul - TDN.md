# Importação de Títulos ACR - ASCII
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
    Contas a Receber
[/code]

**Função:**|
[code]
    ACR730ZA - Importação de Títulos ACR - ASCII
[/code]

**Situação:**|
[code]
    Ao realizar a importação ASCII de documento do tipo cobrança especial o sistema apresenta a inconsistência Progress ” ** Registro Administradora Cartão Crédito nao esta' disponivel. (91)” e não realiza a importação dos documentos.
[/code]

**Solução:**|
[code]
    Foi alterada a rotina de importação de documentos ASCII para não apresentar a inconsistência Progress e, consequentemente, realizar a importação dos documentos do tipo Especial.
[/code]

**Chamados relacionados:**|
[code]
    TSNBXT
[/code]

**Versões/Release:**|
[code]
    506.0022
[/code]
