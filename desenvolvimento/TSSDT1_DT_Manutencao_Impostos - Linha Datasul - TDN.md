# Manutenção Impostos - UTB085CA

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
    UTB085CA - Manutenção Impostos
[/code]

**Requisito:**|  1 - Acumulado Diário: Conforme novo entendimento da lei 13137, deverá ter tratamento de acumulado diário, ou seja, se a soma dos pagamentos feitos a um mesmo fornecedor, no mesmo dia, gerar um valor de imposto maior que R$ 10,00 deverá ser feita a retenção, mesmo que o pagamento seja feito em mais de um título.
Exemplo: Foram realizados três pagamentos de R$ 100,00 para o mesmo fornecedor no mesmo dia. Em valores individuais não haveria retenção, pois o imposto gerado em cada um seria menor que R$ 10,00, mas somando os três, tenho uma base de 300,00, que aplicada a alíquota de 4,65%, gerará uma retenção de R$ 13,95.**Importante:** Para que o acumulado diário ocorra corretamente, o sistema deverá ser parametrizado conforme documento: <http://tdn.totvs.com.br/pages/viewpage.action?pageId=198941364>.2 - Códigos de retenção 3770 e 3746: A lei 13137 não impactou em dois códigos de retenção: 3770 - PIS autopeças e 3746 COFINS autopeças. Para estes dois códigos de retenção a data de vencimento dos títulos de imposto continuou da forma antiga, ou seja, último dia da quinzena subsequente ao pagamento.
**Importante:** Para que as datas de vencimento dos títulos de impostos, com esse código de retenção, ocorram corretamente, o sistema deverá ser parametrizado conforme documento: <http://tdn.totvs.com.br/pages/viewpage.action?pageId=198941341>.3 - Quando o fornecedor não está parametrizado para reter PIS/COFINS/CSLL, no pagamento é enviado o valor do PIS/COFINS/CSLL zerado para o recebimento.4 - Quando o Recebimento chama o Contas a Pagar, busca o fornecedor da primeira empresa em que ele está cadastrado. Com isto, se o fornecedor retém o PIS\COFINS\CSLL no pagamento em uma empresa e em outra empresa não retém no pagamento, o tratamento do imposto não fica correto.5 - Na inclusão da Nota Fiscal, no Recebimento a data apresentada para vencimento do PIS\COFINS\CSLL está tomando como base a data de transação da nota mesmo quando o Fornecedor está parametrizado para reter o PIS\COFINS\CSLL no pagamento.
**Implementação:**|  1 - Foi implementado o acumulado diário.2 - Foi alterado o sistema para que, caso haja a parametrização correta, a data de vencimento dos títulos de imposto com os códigos de retenção 3770 e 3746 continue da forma antiga.3 - Foi alterada a rotina para calcular o valor do imposto e enviar para o Recebimento quando o fornecedor não estiver parametrizado para reter o PIS/COFINS/CSLL no pagamento.4 - Foi alterada a rotina para buscar o Fornecedor da empresa correta.5 - Foi alterada a rotina para tratar quando for PIS/COFINS/CSLL, se o fornecedor estiver parametrizado para reter no pagamento, pegar a data de vencimento como data base para o imposto ao invés da data de transação.
**Chamados relacionados:**|
[code]
    Contas a Pagar: TSSDT1: 12.1.7
[/code]
[code]
    Recebimento: TSQPDY
[/code]

**Versões/Release:**|
[code]
    12.1.7
[/code]
