# Agro - Linha Datasul - GGP - Critérios utilizados para a busca dos componentes para o Produto na fixação

9 de junho de 2025 às 17:49

![time.png](./imagens/dea170f6053999dd.png) Tempo aproximado para leitura: **00:04:00 min

**Dúvida**
**Quais são os critérios utilizados para a busca dos componentes para o**Produto** na **Fixação**?

**Ambiente**
**TOTVS Agro - TOTVS Agro - Comercialização (Linha Datasul) - Venda, Compra e Armazenagem de Grãos (GGP) - Todas as versões

**Solução**
**Os componentes são registrados e relacionados aos**Grupos de Estoque** dos**Itens**. Cada **Grupo de Estoque** pode ter um conjunto diferente de componentes de **Preço**. Através do programa **GG1014 - Componentes Preço** são registrados os componentes para os **Grupos de Estoque**.
No momento de carregar os componentes para a fixação de **Preço** e/ou **Fixação de Componente** , serão considerados:

  * **Componentes relacionados ao grupo de estoque do item que está sendo fixado;**
  * **Somente Componentes Ativos;**
  * **Aplicação do Componente:**Compras** , **Vendas** ou **Ambos**. Serão considerados os componentes que estiverem como ambos ou que o tipo de contrato seja o mesmo do contrato;
  * **Tipo de Frete:**CIF -**_**Cost, Insurance and Freight** _ou **FOB -_Free On Board_** ;
  * **Tipo de Preço:**Fixo** ou **a Fixar** : A combinação entre o **Tipo de frete** e o **Tipo de Preço** determina a forma de atualização dos valores: **Tabela** , **Informar** ou **Não** **Calcula**. Os componentes que estiverem como **Não Calcula** serão desconsiderados. Os componentes que tiverem a combinação **Tabela** , em caso de fixação apenas de componente serão desconsiderados, pois como é tabelado, o valor será determinado automaticamente pelo valor tabelado no momento da fixação do preço;
  * **Frete Porto:**Próprio** , **Fornecedor** ou **Ambos**. Serão considerados os componentes que estiverem como ambos, ou que o tipo de frete porto do componente seja o mesmo do contrato;
  * **Componente de Margem Compra:** informado no programa **GG1005 - Parâmetros Grãos** , para **Contratos de Compra** , quando estiver vinculado ao grupo de estoque do produto;
  * **Componente de Margem Venda:** informado no **GG1005** , para contratos de venda, quando estiver vinculado ao grupo de estoque do produto;

  * **Componentes de Ajuste:** em caso de correção da fixação, a mesma ocorre na solução de uma divergência de prazo, pelo **GG2023 - Gerenciamento de Contratos de Compra**. Os componentes de ajuste são vinculados aos componentes originais da fixação no cadastro de componente **GG1014**.
Após carregar todos os componentes, os componentes que tiverem a combinação entre o**tipo de frete** e o**tipo de preço** como **Tabela** ou **a** **Informar** terão seus valores atualizados com os valores tabelados, conforme o tipo de tabela do componente que poderá ser:

    * **Tabela** **Padrão** na função **GG1065 - Componente Tabelado** ;

    * **Tabela Origem/Porto** na função **GG1072 - Tabela Origem/Porto** ; e

    * **Tabela** **por Item** na função **GG1099 - Tabela Preço por Item**.


Poderá haver componentes parametrizados com uma moeda diferente da moeda da fixação. Para estas situações, será utilizada a cotação informada na negociação, que será sugerida a cotação do dia da negociação, e poderá ser alterada por componente.
Os componentes que estiverem indicando como **Informar** poderão ter seus valores alterados.
Os que estiverem como **Tabela** serão atualizados com o valor da tabela conforme o caso e **não** **permitirá** **alteração**.
Como padrão para a data início e final de entrega para o volume a fixar para o componente, será sugerida a faixa de datas de entrega do contrato. Será permitido alterar, desde que a faixa esteja dentro da faixa de datas de entrega do contrato. Esta informação será **obrigatória** para os **componentes** que seguirem o **calendário da bolsa** ou que tiverem **Tabela Origem/Porto**.
Para os componentes que estiverem indicando que seguem o calendário da bolsa, será atualizado como padrão o**Ano/Mês Base** , utilizando como referência a maior na data comparando a data do _Trade Slip_ e a data final para a entrega. Será permitido alterar, desde que seja igual ou superior ao sugerido.

**Com relação à quantidade a fixar para o componente:**

  * **Contrato Novo Preço Fixo:** será igual a quantidade total da negociação;
  * **Contrato Novo Preço a Fixar:** será opcional e deverá ser menor que a quantidade total da negociação;

  * **Fixação de Preço em contrato já registrado:** obrigatoriamente deverá ser a quantidade da fixação de preço menos a quantidade já fixada do componente e ainda **não** vinculada a nenhuma fixação de preço. Esta quantidade será sugerida para o componente.
Caso o contrato tenha fixações de componente parciais, realizadas antes da fixação de preço, estas serão obrigatoriamente consideradas em ordem de **FIFO -_First in, first out_** por **data** **início** de **entrega** do componente nas fixações de preço. Para os valores destas fixações será considerado média ponderada;
  * **Fixação de Componente em contrato já registrado** : deverá ser **menor** que o saldo a fixar do componente para o contrato, que será a quantidade total do contrato menos a quantidade já fixada para o componente no contrato para o produto. Em caso de contrato com preço fixo, não poderá ser fixado somente o componente.
