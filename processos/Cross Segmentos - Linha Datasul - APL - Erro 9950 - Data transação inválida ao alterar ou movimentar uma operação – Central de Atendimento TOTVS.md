# Cross Segmentos - Linha Datasul - APL - Erro 9950 - Data transação inválida ao alterar ou movimentar uma operação

20 de abril de 2022 às 10:10

_**![time.png](../imagens/ce8c6c392f82944c.png)**_ Tempo aproximado para leitura:**00:01:30 min**
**
**Ocorrência**
**Ao alterar ou movimentar uma operação ocorre o**erro 9950 - Data transação inválida!**

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Aplicações e Empréstimos (APL) – Versão 12

**Causa
** Este erro ocorre, pois a data de transação que está sendo informada no campo **Data Transação** da tela de alteração não está correta:

![mceclip0.png](../imagens/ce27ba82ac1b99d8.png)

**Solução**
**Para que não ocorra a**mensagem 9950** , **Data de Transação Inválida** , durante a alteração ou movimentação da operação financeira, a data de transação informada deve obedecer **TODOS** os 5 critérios abaixo:

1\. A **Data de Transação** informada deve ser **maior ou igual** o campo **Data Operação** ;
2\. A **Data de Transação** informada deve ser **maior ou igual** o campo **Ult Apuração Juros** ;
3\. A **Data de Transação** informada deve ser **maior ou igual** o campo **Última Correc Ctbl** ;
4\. A **Data de Transação** informada deve ser **menor ou igual** o campo **Próximo Aniversário** quando a operação não é do módulo de Câmbio;
5\. A **Data de Transação** informada deve ser **menor ou igual** o campo **Data Vencto**.

Estas informações de datas podem ser acessadas a partir da tela de detalhe da operação financeira - **prgfin\apl\apl208aa.r** para aplicações e **prgfin\apl\apl209aa.r **para empréstimos, botão **Detalhe** :


![mceclip1.png](../imagens/33794ca2b42e179b.png)

Para operações vencidas geralmente a única data de transação válida a ser informada é a mesma data que consta no campo **Próximo Aniversário**.
