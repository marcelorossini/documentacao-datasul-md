# Agro - Linha Datasul - GGP - Avaliação de Crédito no Originação de Grãos

5 de junho de 2025 às 08:43

![time.png](./imagens/515f9d1f2d2938f6.png) Tempo aproximado para leitura:__**02:01:10 min**
**
**Dúvida**
**Como ocorre**Avaliação de Crédito** no módulo de**Originação de Grãos**?

**Ambiente**
**TOTVS Agro - TOTVS Agro - Comercialização (Linha Datasul) - Venda, Compra e Armazenagem de Grãos (GGP) - Todas as versões

**Solução**
**A funcionalidade de**Avaliação de Limite de Crédito** no aplicativo de **Grãos** tem o objetivo de auxiliar na análise dos valores a serem concedidos de crédito aos produtores. Os valores informados como limites são utilizados nos processos de adiantamento de valor e/ou produto. No módulo de **Grãos** existem duas formas de **Avaliação de Limite de Crédito**. São elas:

  * **Avaliação no Contrato de Compra Grãos** via cadastro na **Originação** ;
  * **Avaliação Integrada** com módulo de **Avaliação de Crédito**.


O que determina uma forma ou outra é o parâmetro **Avaliação Crédito Integrada EMS** no programa **GG1005 - Parâmetros de Grãos**.

Caso esteja parametrizado para **Avaliação Crédito Integrada EMS** , o registro do limite de crédito será pelo módulo de **Avaliação de Crédito** , através do programa **CM0102 – Informação Crédito Clientes** , seguindo as regras do módulo de **Avaliação de Crédito**.

O registro do limite de crédito quando o parâmetro **Avaliação Crédito Integrada EMS** não estiver marcado, é feito no **GG1076 – Limite Crédito Produtor** , e sua avaliação ocorre ao registrar os adiantamentos no contrato,**GG1001B – Detalhes Contrato Compra Originação**.

O limite é informado por **fornecedor** e **safra** , e valores distintos para adiantamento em produto e adiantamento em valor.

O fornecedor que deve ter limite disponível é o **fornecedor do contrato** e não necessariamente o fornecedor que estará recebendo o adiantamento, que poderia estar recebendo através de uma cessão de direito.

**Avaliando o Crédito via Cadastro no Originação
**
O registro do limite será sempre em uma moeda padrão, conforme parâmetro no **GG1005** , onde é determinada a **Moeda** que será utilizada para o **Limite**.

Ao registrar um adiantamento no contrato, caso o valor do adiantamento esteja em outra moeda, o valor será convertido para a moeda do limite. O mesmo irá ocorrer, caso seja eliminado um adiantamento do contrato, para descontar do valor utilizado do limite.

O consumo do limite ocorre no momento da inclusão do adiantamento no contrato, permitindo o adiantamento se houver limite conforme o tipo, em valor ou produto. Caso não houver saldo de limite suficiente, não será possível a inclusão do adiantamento no contrato.

Para adiantamento em produto há um parâmetro **Bloqueia Adiantamento Produto sem Limite** no **GG1005** , que poderá ser desmarcado e com isso permitir que seja registrado o adiantamento no contrato mesmo que não exista saldo no Limite para **Produto**. Mas nesse caso, o **Pedido de Venda** será gerado como **Pendente de Avaliação de Crédito** e desta forma, para que seja faturado, deverá passar por **aprovação manual** pelo programa **CM0201 - Informações Crédito Cliente**.

Os pedidos de venda gerados por **Adiantamento em Produto** , que o produtor possuir **Limite** em produto suficiente, serão gerados com situação de crédito **Aprovado**.

Todos os adiantamentos em produto registrados no contrato serão validados e consumirão limite de crédito, mas para **os adiantamentos em valor** , **somente os que geram previsão para pagamento serão considerados**.

Após as **amortizações dos adiantamentos** , **o saldo do limite não é retornado para o fornecedor** , pois o limite informado para a **Safra** já deve contemplar todos os adiantamentos. Apenas em caso de eliminação do adiantamento do contrato que o limite volta a ficar disponível ao fornecedor.
**
Avaliando o Crédito Integrado com o Módulo de Avaliação de Crédito**

O limite de crédito dos fornecedores é cadastrado através do módulo de **Avaliação de Crédito** utilizando o programa **CM0102 - Informação Crédito Clientes**. No programa **CM0102** algumas informações são importantes. São elas:

  * Avaliação de Crédito – Normal;
  * Considera Limite e Atrasos de Duplicatas;
  * Valor do limite de crédito;
  * Informações específicas por safra – Valor para adiantamento em produto, em valor, e parâmetro indicando se libera antecipação no contas a receber.


A avaliação de crédito é realizada nos pedidos relacionados a **Adiantamentos em Produto** ou da **Aprovação de Adiantamentos em Valor**.

No caso da geração do pedido de venda relacionado ao adiantamento em produto, o crédito será avaliado conforme o saldo do limite para produtos, **caso não tenha saldo** , o **pedido de venda** será criado e ficará com situação de **Não Aprovado** , podendo ser aprovado manualmente pelo **CM0201**.

No caso do **Adiantamento em Valor** , no momento da criação do adiantamento, uma previsão de pagamento é gerada no financeiro. Quando esse adiantamento é aprovado, caso possua saldo de limite de crédito para valores, a previsão é baixada e será gerada uma antecipação pendente relacionado a este Valor.

Quando **não possuir limite para adiantamento** referido, **a aprovação não poderá ser efetuada** , desta forma deixando a previsão de pagamento pendente.

O crédito disponível do **Emitente** por **Safra** pode ser consultado no programa **CM0201**. Os relatórios do módulo de**Avaliação de Crédito** também poderão ser utilizados para conferência de dados desse processo.
