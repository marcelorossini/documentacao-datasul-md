# Saúde - Planos Linha Datasul - Finanças HFP - Reajuste - Cobrar Beneficiários Excluídos

30 de março de 2023 às 14:59

**![time.png](./imagens/ce8c6c392f82944c.png)**Tempo aproximado para leitura: **00:00:46 min**

**Dúvida
** É possível realizar a cobrança de reajuste retroativo de beneficiários que já foram excluídos?
**
Ambiente
** Saúde - Planos Linha Datasul - Faturamento - Todas as versões

**Solução**

O reajuste retroativo é calculado individualmente por beneficiário, portanto se estes estiverem excluídos, não será possível calcular a cobrança pelas rotinas padrões.


Neste caso o calculo do valor deverá ser manual, e deverá ser incluído na fatura do mês seguinte um evento programado no valor desejado via FP0110C.

Não poderá ser utilizado o FP0110P para esta finalidade, pois o faturamento não lê os beneficiários que já foram excluídos, portanto os eventos aqui cadastrados não serão considerados.
