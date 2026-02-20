# Manutenção Impostos - utb085ca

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
    Contas a Pagar
[/code]

**Função:**|
[code]
    Manutenção Impostos - utb085ca
[/code]

**Requisito 1:**|  Acumulado Diário: Conforme novo entendimento da lei 13137, deverá ter tratamento de acumulado diário, ou seja, se a soma dos pagamentos feitos a um mesmo fornecedor, no mesmo dia, gerar um valor de imposto maior que R$ 10,00 deverá ser feita a retenção, mesmo que o pagamento seja feito em mais de um título. Exemplo: Foram realizados três pagamentos de R$ 100,00 para o mesmo fornecedor no mesmo dia. Em valores individuais não haveria retenção, pois o imposto gerado em cada um seria menor que R$ 10,00, mas somando os três, terá uma base de 300,00, que aplicada à alíquota de 4,65%, gerará uma retenção de R$ 13,95.
**Importante:** Para que o acumulado diário ocorra corretamente, o sistema deverá ser parametrizado conforme documento: <http://tdn.totvs.com.br/pages/viewpage.action?pageId=198941364>.
**Implementação 1:**|  Foi implementado o acumulado diário.
**Requisito 2:**|  Códigos de retenção 3770 e 3746: A lei 13137 não impactou em dois códigos de retenção: 3770 - PIS autopeças e 3746 COFINS autopeças. Para estes dois códigos de retenção a data de vencimento dos títulos de imposto continuou da forma antiga, ou seja, último dia da quinzena subsequente ao pagamento.
**Importante:** Para que as datas de vencimento dos títulos de impostos, com esse código de retenção ocorram corretamente o sistema deverá ser parametrizado conforme documento: <http://tdn.totvs.com.br/pages/viewpage.action?pageId=198941341>.
**Implementação 2:**|  O sistema foi alterado para caso haja a parametrização correta, a data de vencimento dos títulos de imposto com os códigos de retenção 3770 e 3746 continue da forma antiga.
**Chamado:**|
[code]
    TSSRFP
[/code]

**Versões/Release:**|
[code]
    EMS5.506.0022
[/code]

 _
_
