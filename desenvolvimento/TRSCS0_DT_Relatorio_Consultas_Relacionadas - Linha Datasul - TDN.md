# Relatório Consultas Relacionadas
[code]

[/code]

**Linha de Produto:**|
[code]
    Datasul.
[/code]

---|---
**Segmento:**|
[code]
    Manufatura
[/code]

**Módulo:**|  Medicina do Trabalho
**Função:**|
[code]
    Relatório Consultas Relacionadas
[/code]

**Situação:**|
[code]
    No programa Relatório Consultas Efetuadas (MT0523), a matrícula do funcionário está diferente do que está cadastrado no programa Manutenção Funcionários (FP1500). Outra situação é a questão total estabelecimento, onde é apresentada uma quantidade diferente quando são selecionadas as classificações “Por Estabelecimento/Unidade Lotação/Matrícula, Por Motivo da Consulta/Unidade Lotação/Matrícula”.
[/code]

**Solução:**|
[code]
    Foi alterado o programa para buscar a matrícula do funcionário corretamente, e as classificações são feitas conforme help on-line do programa: [http://www.totvs.com/mktfiles/tdiportais/helponlinedatasul/scripts/open.html?i=pt&m=mmt&p=mt0523](<https://www.totvs.com/mktfiles/tdiportais/helponlinedatasul/scripts/open.html?i=pt&m=mmt&p=mt0523>). Dessa forma, dependendo do filtro informado e da classificação escolhida a quantidade total pode variar.
[/code]

**Versões/Release:**|
[code]
    12.1.7
[/code]

 _
_
