# Importação Movimento Prestador Serviço /

# Manutenção Movimento Serviço Prestado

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
    Importação Movimento Prestador Serviço /
[/code]

Manutenção Movimento Serviço Prestado
**Situação:**|
[code]
    Ao importar o arquivo com as informações de movimento de prestador de serviço pelo Importação Movimento Prestador Serviço (FP6590), não é gerado corretamente o valor da base de cálculo do encargo de INSS, observados no Manutenção Movimento Serviço Prestado (FP2160), (FP2160B). Isto ocorre devido ao sistema se basear no cálculo anterior (que por um erro de digitação ou importação, a informação ficou incorreta), desta forma, como o sistema considera o movimento anterior para apurar a base de INSS, os demais movimentos são importados incorretamente.
[/code]

**Solução:**|
[code]
    Foram efetuadas alterações para que seja utilizada como base a tabela de INSS, sem vínculo para cálculo.
[/code]

**Versões/Release:**|
[code]
    12.1.7
[/code]

 _
_
