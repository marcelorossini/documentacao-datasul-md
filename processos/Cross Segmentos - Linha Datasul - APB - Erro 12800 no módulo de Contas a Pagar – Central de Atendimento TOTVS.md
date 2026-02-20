# Cross Segmentos - Linha Datasul - APB - Erro 12800 no módulo de Contas a Pagar

28 de janeiro de 2026 às 10:51

![time.png](./imagens/f33d13517e5609c3.png) Tempo aproximado para leitura: **00:00:50 min

**Ocorrência**
**Por que ocorre o**erro 12800** no módulo de Contas a Pagar?


**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Financeiro Universal (UFN) – Versão 12

**Causa
** Essa mensagem ocorre por estarem utilizando uma função especial que foi desenvolvida para o módulo do Contas a Pagar para não gerar inconsistências na base de dados.

**
Solução
** Nas principais rotinas desses módulos, sempre que uma movimentação for gerada, será realizada ao final do processamento uma validação da base de dados para verificar se a rotina/programa gerou alguma inconsistência.

Caso seja identificado algum problema, será apresentada a mensagem **12800** , a movimentação (baixa ou alteração de valor por exemplo) não será gerada e o seguinte procedimento deverá ser seguido:
**1.** Deverá ser aberto um chamado para o produto APB - Contas a Pagar.
**2.** Caso o erro ocorra na Implantação, gentileza enviar a exportação do lote de implantação. Caso ocorra na Alteração, enviar a exportação do título, já se o erro ocorrer no Pagamento, é necessário enviar a exportação do Lote de Pagamento. Para exportar os títulos, basta utilizar o programa exportador **prgint/ufn/ufn717aa.r** conforme artigo: [Cross Segmentos - Linha Datasul - APB - Exportação de dados do módulo Contas a Pagar](<http://centraldeatendimento.totvs.com/hc/pt-br/articles/360000760768-Cross-Segmentos-Linha-Datasul-APB-Exporta%C3%A7%C3%A3o-de-dados-do-m%C3%B3dulo-Contas-a-Pagar>)
**3.** Enviar também o print do erro (relatório de erro) o clientlog e o extrato de versão da rotina que apresentou a mensagem.
