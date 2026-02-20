# Saúde - Planos Linha Datasul - Finanças HPP - Processo Contábil - Contabilização Despesa x Receita

17 de maio de 2023 às 17:57

**![time.png](./imagens/ce8c6c392f82944c.png)**Tempo aproximado para leitura:**00:02:29 min**

**Dúvida
** Qual a origem das informações geradas pelo relatório Contabilização Despesa x Receita - hpp.expenseRevenueAccountingReport?
**
Ambiente
** Saúde - Planos Linha Datasul - Pagamento de Prestadores - Todas as versões

**Solução**
Este relatório traz as informações do custos gerados pelo módulo HPP, e localiza os registros no módulo HFP. Se encontrar os dados no faturamento, desde que contabilizados e emitidos antes da data limite informada em tela, serão apresentados os dados.

Este considera todos os movimentos provisionados pelo módulo HPP cuja data de atualização seja dentro do intervalo de data de contabilização informado na Seleção.

Ou seja, o relatório é dividido em 3 partes:

  * **Documento/movimento:** Mostra os dados referente ao movimento provisionado pelo HPP.
  * **Contabilização despesa/custo:** Mostra os dados referente a contabilização do pagamento caso exista título do HPP gerado.
  * **Contabilização receita:** Mostra os dados referente a contabilização do faturamento caso exista título do HFP gerado (não é necessário que o processo tenha sido realizado pelo provisionamento de receita).


Quando informado Data Limite diferente de 31/12/9999, todos os movimentos que já foram contabilizados pelo HPP e HFP até a data limite informada serão desconsiderados, e não serão apresentados no relatório.


Lembrando que, as colunas:

\- AG (Vl.Evento) apresenta o valor provisionado dos movimentos.
\- AQ (Vl.Pago) apresenta o valor valor real pago calculado no pagamento.
E os valores do faturamento não serão apresentados antes de realizar o processo do faturamento e contabilização dos mesmos.

**Importante:** Este relatório não apresenta uma coluna de "saldo".
Este apenas trás os dados do faturamento/pagamento/valia/provisão/glosa, mas o cliente deve avaliar de acordo com cada conta contábil a formula/cálculo necessários para chegar no devido saldo restante.

Isto porque, nem todos os clientes utilizam exatamente a mesma conta, o grupo pode ser o mesmo, mas o final da conta muda, não sendo possível por parte do programa identificar a correta conta para baixa e cálculo dos valores.

Para mais informações, acesse  _<https://tdn.totvs.com/pages/releaseview.action?pageId=469462716>_.
