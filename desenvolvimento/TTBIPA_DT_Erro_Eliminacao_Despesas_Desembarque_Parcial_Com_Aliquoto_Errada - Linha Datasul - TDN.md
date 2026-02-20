# Geração Declaração Importação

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
    Importação
[/code]

**Função:**|
[code]
    IM0420 - Geração Declaração Importação
[/code]

**Situação 1:**|
[code]
    O sistema elimina as despesas da DI, no momento de desvincular o embarque, inclusive selecionando a opção que não é para eliminar as despesas.


[/code]

**Situação 2:**|
[code]
    Quando é quebrada a DI, via programa Preparação Desembarque Parcial, e informado no programa Declaração Importação a natureza de operação filha para
    os embarques, o embarque principal permanece com a alíquota da nota mãe, mas os filhos não ficam com as alíquotas da nota mãe e buscam novamente da natureza.
[/code]

**Solução 1:**|
[code]
    Foi alterado o programa para quando for informado "Não", não seja eliminada as despesas da DI.


[/code]

**Solução 2:**|
[code]
    Para todas as filhas será utilizado o mesmo tratamento que atualmente a DI faz para o embarque que gerou a nota mãe, ou seja, buscará as alíquotas da NF Mãe e as
    tributações da natureza de operação. Quando na natureza de operação da NF filha houver algum imposto que seja Isento, deve ser realizado o mesmo tratamento que é feito
    na geração da NF Mãe (alíquota zero e não calcular nada nos campos de valores). Isso irá gerar uma inconsistência, pois as NFs Filhas terão valores diferentes da NF Mãe, mas é
    uma escolha do usuário esse tipo de tributação. Dessa forma, deve fazer a verificação, deixando a tributação isenta e verificando se irá carregar as alíquotas do imposto.
[/code]

**Chamado:**|  TTBIPA
**Versões/Release:**|
[code]
    12.1.8
[/code]
