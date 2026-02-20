# **Provisão de 13º Salário**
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
    Folha de Pagamento
[/code]

**Função:**|
[code]
    Provisão de 13º Salário - FP4080
[/code]

**Requisito:**| **Requisito 1 (TPYEHE):** Ao emitir o relatório de Provisão Mensal e desmarcando a opção “Imprime funcionários” na pasta parâmetro, o sistema não totaliza as colunas “FGTS Antec” e “Pis Antec”.**Requisito** 2 (TPYEHE): **Ao emitir o relatório de Provisão Acumulada e desmarcando a opção “Imprime funcionários” na pasta parâmetro, o sistema imprime os totalizadores em mais de uma linha, ficando desposicionado em relação ao cabeçalho da página.**Requisito** 3 (TPYEHE): **Ao emitir o relatório de Provisão Acumulada e desmarcando a opção “Imprime funcionários” na pasta parâmetro, o sistema imprime o cabeçalho de estabelecimento e centro de custo em mais de uma linha.**Requisito** 4 (TPYEHE): **Ao emitir o relatório de Provisão Mensal e Acumulada, as colunas de valores não apresentam o formato número em todas as suas colunas.**Requisito 5**(TQFCIN): **Ao emitir o relatório de Provisões de 13º Salário, utilizando a classificação “Por Centro de Custo/Estabelecimento/Matrícula”, o relatório está deixando de listar alguns funcionários que são apresentados na classificação ”Por Estabelecimento/Matrícula”.
**Implementação:**| **Implementação** 1 (TPYEHE)**:** Foi alterado o relatório para totalizar as colunas para as diversas classificações, e também em seus mais variados locais de totalização existente no relatório.
[code]
    **Implementação** 2 (TPYEHE)**:** Foi alterado o relatório para posicionar os totalizadores corretamente em relação ao cabeçalho apresentado na página.
[/code]
[code]
    **Implementação**3 (TPYEHE)**:** Foi alterado o relatório  para posicionar os cabeçalhos de estabelecimento e centro de custo corretamente em em única linha.
[/code]
[code]
    **Implementação**4 (TPYEHE)**:** Foi alterado o relatório  de Provisão Mensal para imprimir todas as colunas em formato número com ponto (.) na milhar e vírgula (,) nas casas decimais. Para o relatório de Provisão Acumulada, realinhado as colunas sem o ponto (.) na milhar e vírgula (,) nas casas decimais em função da falta de espaço no relatório.
[/code]
[code]
    **Implementação**5 (TQFCIN)**:** Foi alterado o relatório para que na classificação “Por Centro de Custo/Estabelecimento/Matrícula”, apresente os mesmos funcionários a exemplo das demais classificações.
[/code]

**Chamados relacionados:**|
[code]
    TPYEHE, TQFCIN
[/code]

**Versões/Release:**|
[code]
    12.1.7
[/code]

 _
_
