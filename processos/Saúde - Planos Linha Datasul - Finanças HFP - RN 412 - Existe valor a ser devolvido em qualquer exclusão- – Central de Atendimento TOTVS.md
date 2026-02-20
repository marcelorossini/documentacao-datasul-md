# Saúde - Planos Linha Datasul - Finanças HFP - RN 412 - Existe valor a ser devolvido em qualquer exclusão?

21 de dezembro de 2021 às 14:58

**![time.png](./imagens/ce8c6c392f82944c.png)**Tempo aproximado para leitura:**00:01:05 min**

**Dúvida
** Como saber se existe valor a ser devolvido na mensalidade de um beneficiário quando é realizada a exclusão?
**
Ambiente
** Saúde - Planos Linha Datasul - Faturamento - Todas as versões

**Solução**
Ao gerar o faturamento de devolução de mensalidades pelo **dtvw-devolucao-mensalidade** , alguns beneficiários podem não estar sendo faturados. Isto pode ocorrer por não existir valores a serem devolvidos.

Para que exista valores a gerados, é necessário que:

  * O beneficiário tenha faturamento em notas de pré-pagamento;
  * Os campos de mês/ano de último faturamento não estejam zerados (_usuario.mm-ult-fat / usuario.aa-ult-fat_);
  * A exclusão tenha ocorrido dentro do mês do último faturamento (_usuario.mm-ult-fat / usuario.aa-ult-fat_).


Caso a exclusão seja posterior ao mês/ano do último faturamento, o valor do próximo faturamento será calculado proporcionalmente de acordo com a data do cancelamento, desde que devidamente parametrizado conforme instruções: [Mensalidade Proporcional de Saída](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/115009314188>).
