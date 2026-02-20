# Saúde - Planos Linha Datasul - Finanças HFP - Pré-Pagamento - Integral ou Proporcional

3 de novembro de 2021 às 13:27

**![time.png](./imagens/ce8c6c392f82944c.png)**Tempo aproximado para leitura:**00:01:07 min**

**Dúvida**

Como parametrizar a cobrança de mensalidade Integral ou Proporcional nos contratos?
**
Ambiente
** Saúde - Planos Linha Datasul - Faturamento - Todas as versões

**Solução**

  * **Para a cobrança de Mensalidade de Saída (referente ao cancelamento):**


A cobrança Proporcional ou Integral seguirá conforme o parâmetro  _Indica Cob. Integral p/ Exclusão_** no FP0310A.

_ Se o parâmetro estiver SIM - Tanto com evento de Classe A ou W, o valor cobrado será integral.

_ Se o parâmetro estiver NÃO - Com evento de Classe W o valor é cobrado proporcional, com outras classes de evento não é realizada a cobrança.

Ou seja, para cobrança da última mensalidade, a regra é geral.

  * **Para a cobrança de Primeira Mensalidade (referente a inclusão):**


A cobrança Proporcional ou Integral seguirá conforme o Evento vinculado a estrutura.

_ Com evento de Classe Q/K o valor é cobrado integral.

_ Com evento de Classe L/O o valor é cobrado proporcional.

Ou seja, para cobrança da primeira mensalidade, a regra é por estrutura.
