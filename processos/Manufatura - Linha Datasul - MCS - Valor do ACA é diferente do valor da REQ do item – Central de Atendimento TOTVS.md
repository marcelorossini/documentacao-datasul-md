# Manufatura - Linha Datasul - MCS - Valor do ACA é diferente do valor da REQ do item

24 de junho de 2024 às 17:41

![time.png](./imagens/6bf78893a98be8b0.png) Tempo aproximado para leitura: **00:02:00 min**
**
**Dúvida**
**Por que o valor do**ACA - acabado** é diferente do valor da **REQ - requisição** do item?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Custos (MCS) - Versão 12

**Solução
** O **ACA** é valorizado conforme as despesas existentes na ordem de produção. Basicamente o acabado irá absorver o saldo, débito menos crédito, das movimentações efetuadas dentro do período em que foi reportado. Dependendo das reservas da ordem, do tipo de custeio e da linha de produção da ordem, o valor de um **ACA** pode variar muito de uma ordem para outra.

Já as requisições de estoque, movimento de **REQ** , são valorizadas de acordo com o **preço médio do item** , obtido na execução do **CE0401 - Cálculo do Preço médio**. O preço médio considera vários tipos de movimentação em sua composição, conforme explicado no artigo[ Cross Segmentos - Linha Datasul - MCE - Como é calculado o preço médio dos itens, qual a base de cálculo](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360024930412-DS-MCE-Como-%C3%A9-calculado-o-pre%C3%A7o-m%C3%A9dio-dos-itens-qual-a-base-de-c%C3%A1lculo>)

Para que o valor unitário da **REQ** seja exatamente igual ao do **ACA** , o item não pode possuir nenhum movimento que seja base de cálculo fora de ordens de produção, além do fato de que todas as ordens deverão seguir estritamente a mesma proporção entre matéria prima requisitada e quantidade reportada, e isso dificilmente ocorre na prática.

Portanto, é comum que o valor do **ACA** seja diferente do preço médio. Por exemplo, se um determinado item fabricado também for comprado de fornecedores externos, o custo da nota fiscal irá influenciar no preço final dele. Se o **ACA** sair ao preço unitário de R$ 50 e o valor da compra for R$ 80, o preço médio será R$ 65, considerando apenas essas duas movimentações. Por consequência, as requisições desse item serão valorizadas à R$ 65.

Recomendamos utilizar o programa especial **spp/cep/spce0303.r** para avaliar a base de cálculo do preço médio para o período em aberto. Na planilha gerada, deve-se filtrar apenas os movimentos que estão com a coluna **Base** igual à **sim** , em seguida basta aplicar a fórmula presente no artigo citado anteriormente, para chegar ao valor do preço médio.
