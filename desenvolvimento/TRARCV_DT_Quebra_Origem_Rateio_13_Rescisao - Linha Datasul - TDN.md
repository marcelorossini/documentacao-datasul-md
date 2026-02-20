# FP0560 - Manutenção Estabelecimentos / FP0561 - Listagem Estabelecimentos / FP0680 - Manutenção Encargos Sociais / FP0681 - Listagem Encargos Sociais / FP3720 - Listagem Guia da GPS / FP3730 - Calculo Encargos por Funcionário / FP4040 - Demonstrativo Contábil / FP4051 - Demonstrativo Contábil por CC / FP4410 - Geração Títulos de Pagamento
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
    FP0560 - Manutenção Estabelecimentos / FP0561 - Listagem Estabelecimentos / FP0680 - Manutenção Encargos Sociais / FP0681 - Listagem Encargos Sociais / FP3720 - Listagem Guia da GPS / FP3730 - Calculo Encargos por Funcionário / FP4040 - Demonstrativo Contábil / FP4051 - Demonstrativo Contábil por CC / FP4410 - Geração Títulos de Pagamento
[/code]

**Requisito 1:**|  Estabelecimento com encargo patronal desonerado e com o parâmetro "Considera Percentual Mês Desligados", assinalado. Ao conferir o percentual no rateio dos encargos desonerado da origem Décimo no mês em que houve pagamento de décimo terceira parcela final, ele não representa o percentual do mês e nem o percentual do décimo, mas o valor total do rateio dos encargos confere. Essa situação ocorre porque na base e valor do rateio dos encargos desonerados na origem décimo, está contemplando base e valor com percentuais diferentes, pois foi definido no estabelecimento que para os funcionários desligados, deve-se considerar o percentual do mês.
**Implementação 1:**|  Foi criado o parâmetro "Quebra Origem Rateio 13º/13º Resc" no cadastro de Estabelecimentos. Com esse parâmetro assinalado, no rateio dos encargos desonerados será feita a separação da base dos funcionários ativos para a origem Décimo e dos funcionários desligados para a origem Décimo Rescisão.
**Requisito 2:**|  Ao emitir a GPS por Tomador é apresentada a inconsistência "** Ano fora de faixa ou 0. (79)".
**Implementação 2:**|  Foram feitos ajustes no programa para não apresentar a inconsistência.
**Requisito 3:**|  Ao efetuar o cálculo dos encargos por funcionário, são apresentadas diferenças somente nos encargos de dedução (FP0680 - Manutenção Encargos Sociais, Tipo Guia diferente de INSS), para a origem férias quando possui funcionário com férias no mês.
**Implementação 3:**|  Foram feitos ajustes no programa para corrigir essas diferenças.
**Requisito 4:**|  Há funcionários em mais de um FPAS. Ao efetuar o cálculo dos encargos por funcionário, o sistema não considera o FPAS informado no encargo e o FPAS do funcionário, apresentando diferenças no cálculo dos encargos.
**Implementação 4:**|  Foram feitos ajustes para corrigir a situação reportada e não apresentar diferenças quando possuir funcionários alocados em mais de um FPAS.
**Requisito 5:**|  O Estabelecimento teve diferenças salariais no mês de dezembro. Ao emitir a GPS com a opção Contabiliza ou Gera Títulos no mês de dezembro são apresentadas diferenças no rateio dos encargos.
**Implementação 5:**|  Foram feitos ajustes no programa para não apresentar diferenças no rateio dos encargos.
**Versões/Release:**|
[code]
    12.1.7
[/code]

 _
_
