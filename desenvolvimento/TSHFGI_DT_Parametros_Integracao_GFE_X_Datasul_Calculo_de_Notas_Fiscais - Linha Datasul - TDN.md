# Possibilitar ao usuário definir se a atualização da nota fiscal de saída será realizada somente após a autorização da SEFAZ

**Linha de Produto:**|
[code]
    Datasul
[/code]

---|---
**Segmento:**|
[code]
    Distribuição e Logística
[/code]

**Módulo:**|
[code]
    SIGAGFE
[/code]

**Função:**|
[code]
    Parâmetros Integração GFE X Datasul - CD0089 / Cálculo de Notas Fiscais - FT4003
[/code]

**Requisito:**|
[code]
    Não é permitido ao usuário definir se a nota fiscal será integrada do Datasul ao GFE somente após autorização da SEFAZ.
[/code]

**Implementação:**|
[code]
    O programa foi alterado para permitir ao usuário definir se a integração da nota fiscal do Datasul para o GFE ocorrerá somente após a autorização da SEFAZ.
[/code]

**Conversores e Parâmetros:**|
[code]
    Parâmetro "Integrar NF-e após autorização" da aba "Faturamento" do programa CD0089:
[/code]

  *
[code]Marcado: A nota fiscal será integrada somente após o retorno positivo da SEFAZ;
[/code]

  *
[code]Desmarcado: A nota fiscal poderá ser integrada, mesmo sem o retorno da SEFAZ.
[/code]


**Chamado:**|
[code]
    TSHFGI
[/code]

**Versões/Release:**|  12.1.7 _
_
