# Cross Segmentos - Linha Datasul - MCC - O que é considerado para geração de ordens de compra através do programa CC0325

8 de julho de 2022 às 16:20

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:**00:02:47 min**
**
**Dúvida**
**O que é considerado para geração de**ordens de compra** através do programa **CC0325 - Geração Ordens Compra**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Compras (MCC) - Versão 12

**Solução
** Para que ocorra a geração de**ordens de compra** , devem ser avaliados os seguintes cadastros:

  * Utilização da função **Classificação Contábil:** esta opção é marcada no cadastro de itens **CE0106 - Manutenção Itens Estoque** ou**CE0330 - Manutenção Item x Estab Estoque** e possibilita que uma outra pessoa informe a conta após o cadastro da solicitação. Porém, a ordem somente pode ser gerada quando informada a conta. Neste caso, quando utiliza **Classificação Contábil,** a conta pode ser relacionada no programa **CD1411 - Classificação Contábil** clicando sobre o campo**Conta.**


  * Quando a **Classificação Contábil** está desmarcada e a **Conta** está em branco no **CD1406 - Requisição/Solicitação Compras** , a geração somente irá ocorrer se o **Tipo de Ressuprimento** do item no **CE0106** /**CE0330** for **Manual,** ou se for informada a conta na solicitação.


  * Não são geradas ordens para itens que tenham pendência de aprovação eletrônica. O documento pode ser consultado no programa **MLA0201 - Consulta de Pendências** , quando utilizado **MLA - Aprovação Processo Logístico** e **CD1730 - Situação de Documentos** , caso utilize aprovação de **Compras**.


  * Comprador não informado para o item. Deve ser verificado se o item possui um **Comprador/Grupo de compras** informado no programa **CC0103 - Itens Compras** e **CC0120 - Item X Estabelecimento.**


  * Não são geradas ordens caso o item esteja obsoleto no **CD0138 - Manutenção Itens Materiais**.


  * O item da solicitação de compras deverá estar na situação **Aberta** e **Aprovada.** A consulta pode ser realizada no **CD1406** navegando o _browser_ de itens para a direita onde serão apresentados os campos **Estado** e **Situação**.


  * Se o item da solicitação for **Débito Direto** no **CD0138** , deve possuir uma conta contábil informada no item da solicitação. Essa informação pode ser consultada através do programa **CD1407B - Consulta Item Requisição**. Caso não possua conta, para informar uma conta para o item de uma solicitação já aprovada deve-se utilizar o programa **CD1411** e informar a conta clicando sobre o campo **Conta** ;


A parametrização de itens será efetuado a nível de estabelecimentos pelo **CE0330**. Os parâmetros informados no item através do programa **CE0106** , podem ser exportados para os estabelecimentos facilitando a parametrização.
