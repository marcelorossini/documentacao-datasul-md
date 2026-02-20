# Manutenção Notas Fiscais

**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Manufatura
**Módulo:**|  Distribuição
**Função:**|  FT0502 - Manutenção Notas Fiscais
**Situação:**|
[code]
    Ao selecionar uma nota fiscal via pesquisa (z02di135) do programa de Manutenção Nota Fiscal (FT0502), é apresentada a mensagem "Não foi encontrada ocorrência em nota fiscal com a chave informada". Porém, ao buscar via botão Vá Para, a nota fiscal é encontrada e apresentada corretamente.
[/code]

**Solução:**|
[code]
    O programa foi alterado para que a nota fiscal seja apresentada, independente de ser por meio do botão Vá Para ou Zoom.
[/code]

**Chamado:**|  TSWSBO
**Versões/Release:**|  12.1.8
