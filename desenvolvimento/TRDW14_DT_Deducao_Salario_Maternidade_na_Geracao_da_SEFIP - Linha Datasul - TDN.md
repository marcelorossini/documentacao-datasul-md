# SEFIP Meio Magnético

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
    FP6010 - SEFIP Meio Magnético
[/code]

**Situação:**|  Situação 1: Ao gerar o arquivo SEFIP para o mês de dezembro, competência 12, para funcionário desligado e que possui deduções de salário maternidade, os valores de “Salário Maternidade” no registro 10, posição 250 a 264 e os valores de “Dedução 13º Salário Licença Maternidade”, posição 54 a 68, estão divergentes.Situação 2: Ao gerar o arquivo SEFIP.RE, referente a folha normal de dezembro para funcionário com Salário Maternidade e cujo o sistema recalculou o 13º Salário e valor ficou menor, o sistema não abate das deduções de salário maternidade o valor que deixou de recolher em função do recálculo menor do 13º salário.
**Solução:**|  Solução 1: Foi alterado o programa FP6010 – SEFIP Meio Magnético para gerar o valor correto dos campos “Salário Maternidade” no registro 10, posição 250 a 264, e os valores de “Dedução 13º Salário Licença Maternidade”, posição 54 a 68.Solução 2: Foi alterado o programa para reduzir o valor da dedução do salário maternidade em função do recálculo do 13º. salário menor, sempre que houver valor de dedução disponível para reduzir.
**Chamados relacionados:**|
[code]
    TREA43
[/code]

**Versões/Release:**|
[code]
    12.1.8
[/code]
