# Cross Segmentos - Linha Datasul - MRE - Atualização da data e o preço de última entrada e a data de última saída do item

23 de junho de 2021 às 11:23

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:**00:02:34 min

Dúvida
**Quando é atualizada a **data** e o **preço** de**última entrada** e a **data de última saída** do **item**?

**Ambiente
** Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Solução**
O **preço** e a **data de última entrada** são atualizados no momento da**atualização da nota de entrada**.

  * **RE1001 - Manutenção de Documentos** ;
  * **RE1005 - Atualização de Documentos**.


O **preço** de última entrada que é utilizado para a totalização do relatório **Listagem Valorização Estoque** \- **CE0404** é sempre proveniente do cadastro **Custos Unitários Item** \- **CS0102**.**

**A regra básica é de que o**preço de última entrada** seja o **valor unitário de custo** daquele documento, ou seja, **desconta os impostos creditados** na**NF - Nota Fiscal**. **No caso do IPI - Imposto sobre Produtos Industrializados **de**NF comércio** só considera **50% do crédito**.**

**Para que a**atualização** ocorra é necessário que obedeça às seguintes restrições:

  * Ser do tipo **Entrada** ;
  * Quantidade deve ser superior à 0;
  * **Conta-Contábil** do movimento deve ser do tipo: **Não Consumo** , **Transitória de Compras** ou **Transitória de Devolução** \- **Tipos 2,7 ou 8**. Esta parametrização poderá ser visualizada através do programa **Manutenção Conta Sistema -** **CD0108 ou **prgint/utb/utb033aa.r a partir da versão 11** -> aba **Estoque** ;
  * A chave **nao-atualiza-item** não deve existir, ou existindo a mesma, deve estar desativada no Sistema. Isto pode ser visualizado através do programa **Função Liberação Especial** \- **CD7070** , opção **Desativa**.


Caso qualquer uma das características citadas acima não seja obedecida, não será feita **atualização** do **preço** e **data de última entrada do item**.**
**Além disto, este valor pode ter sofrido interferências:

  * Caso a **NFE - Nota Fiscal de Entrada** tenha sido desatualizada, o preço de última entrada **não** será desfeito.
  * O valor pode ter tido origem de uma **Entrada** via **transações diversas - DIV** \- parametrizada para **atualizar o preço de última entrada** ;
  * Por atualização manual através do **CS0102** **-**Custos Unitário do item;**
  * Por atualização através das rotina de **atualização de preços** **CS0303 -** Preço itens.


Atualização**Data Última Saída:** A atualização é realizada através de **movimentos de saída** , quando a conta é de **Consumo, Ordem de Serviço ou Custo da Mercadoria Vendida** -**Tipos 1** ,**3** ou **6**.
