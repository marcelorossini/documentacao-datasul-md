# Informações Tabelas DWF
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
    Contabilidade Fiscal
[/code]

**Função:**|
[code]
    Informações Tabelas DWF
[/code]

**Situação:**|  O programa de extração do SPED Contábil está populando a tabela “DWF Balanço Patrimonial”, considerando a “Dt Ini Demons Ctbl” como sendo a data do início do mês onde ocorreu a apuração de resultado. A informação de saldo do campo “Vl Inic Cta Aglut” também corresponde à data do início do mês onde ocorreu a apuração de resultado.
**Solução:**|
[code]
    Os campos “Dt Ini Demons Ctbl” e “Vl Inic Cta Aglut” da “DWF Balanço Patrimonial” devem ser populados com os dados do início do período de acordo com o critério adotado para a apuração de resultado.
[/code]

**Versões/Release:**|
[code]
    12.1.7
[/code]

 _
_
