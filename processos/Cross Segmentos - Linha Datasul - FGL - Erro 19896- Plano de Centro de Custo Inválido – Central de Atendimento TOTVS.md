# Cross Segmentos - Linha Datasul - FGL - Erro 19896: Plano de Centro de Custo Inválido

29 de julho de 2022 às 08:39

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:02:30 min**
**
**Ocorrência**
**Na integração com a contabilidade ocorre o erro**19896 - Plano de Centros de Custo Inválido** para determinado item do lançamento. O erro impede a contabilização do lote.

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contabilidade Fiscal (FGL) - Versão 12

**Causa
** Esta mensagem de erro ocorre quando não houver a informação de **plano e código de centro de custo** pelo módulo de origem, não respeitando a definição de movimentação da conta contábil no módulo **FGL - Contabilidade Fiscal** :

![erro-19896-b.jpg](./imagens/d90afd1a3842631c.jpg)

**Solução**
**Quando o item do lançamento vinculado a ocorrência não apresentar a informação de**plano e código de centro de custo** , indica que a **conta contábil** está parametrizada para utilizar **centro de custo**.

As possibilidades para ajuste são:

1\. Informar o código de **centro de custo** no movimento correspondente ao lançamento que está apresentando erro;

2\. Informar outra **conta contábil** , que não utilize **centro de custo** , para esse movimento no módulo origem;

3\. Alterar o **critério de distribuição** da **conta contábil** do movimento para não utilizar **centro de custo** , através do programa **U**FN015 - Manutenção Critérios Distribuição Conta (prgint/ufn/ufn015aa.r)**.

A definição ocorre por estabelecimento, avaliar código do estabelecimento no item do lançamento vinculado a ocorrência.

No programa **UFN015** , somente se o estabelecimento for informado com **Não utiliza** , ou não existir registro de critério de distribuição para o estabelecimento, indica que a conta contábil não recebe movimentação por centro de custo.

![ufn015-crit_rio.jpg](./imagens/565a8ebd6345a827.jpg)

**Evitar** que existam movimentações contabilizadas em mesmo período com dois critérios diferentes, sem e com a informação de centro de custo.

Se deseja modificar o critério existente, mudar a **data de fim do critério** atual e incluir **novo critério** com novo período de validade.

A data de fim do critério atual deve ser **um dia posterior a utilização do critério** e **igual a data de início** da nova definição.
