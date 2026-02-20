# Saúde - Planos Linha Datasul - Finanças HFP - RN 412 - Espécie para devolução de mensalidade

21 de dezembro de 2021 às 14:56

**![time.png](./imagens/ce8c6c392f82944c.png)**Tempo aproximado para leitura:**00:00:41 min**

**Dúvida
** Como parametrizar a espécie para devolução de mensalidade?
**
Ambiente
** Saúde - Planos Linha Datasul - Faturamento - Todas as versões

**Solução**
Ao gerar o faturamento de devolução de mensalidades pelo **dtvw-devolucao-mensalidade** , alguns beneficiários podem não estar sendo faturados.

Isto pode ocorrer porque não existe espécie de devolução parametrizada para a estrutura gerada.

Acesse a tela **FP0310N** , e pesquise a estrutura do beneficiário excluído.

No campo "_Especie devol_ " deverá ser informado a espécie a ser utilizada na devolução, lembrando que a espécie informada deverá existir cadastrada junto ao módulo de contas a pagar.

![mceclip0.png](./imagens/8ca0027cf2efbf7b.png)
