# Caracteres Inválidos Extração do Sped Contábil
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
    Estoque - MCE
[/code]

**Função:**|
[code]
    LF0302 - Extração dos Dados do Sped Contábil
[/code]

**Situação:**|
[code]
    Para a extração do Sped Contábil os programas enviam o ROW-ID da movimentação no estoque, no entanto na leitura na listagem do Sped não são considerados todos os caracteres do ROW-ID, como não são lidos todos os campos são apresentados igual 0x00000 e o sped apresenta os lançamentos sem agrupar por data.
[/code]

**Solução:**|
[code]
    Foi retirado o row-id, utilizar apenas o Número Transação dessa forma não irá apresentar duplicidade e os movimentos serão apresentados de forma sequencial obedecendo a data.
[/code]

**Versões/Release:**|
[code]
    12.1.8
[/code]
