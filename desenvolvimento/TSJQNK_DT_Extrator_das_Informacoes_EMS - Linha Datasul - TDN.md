# Extrator das Informações EMS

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
    Configurador Layout Fiscal
[/code]

**Função:**|
[code]
    Extrator das Informações EMS
[/code]

**Situação:**|
[code]
    Quando a nota possui mais de um item com rateio do frete, na extração dos dados para o MLF pelo LF0202 (Extrator das informações EMS) é considerado o valor total do frete da nota para cada item da tabela “Documento Item” (dwf-docto-item), campo “Valor Frete”, duplicando/ triplicando o valor do frete no arquivo do SPED.
[/code]

**Solução:**|
[code]
    Foi alterada a extração dos dados para considerar o valor do frente correspondente para cada item.
[/code]

**Versões/Release:**|
[code]
    12.1.7
[/code]

 _
_
