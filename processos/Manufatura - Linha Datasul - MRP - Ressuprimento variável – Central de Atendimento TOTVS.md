# Manufatura - Linha Datasul - MRP - Ressuprimento variável

11 de agosto de 2023 às 18:08

![time.png](./imagens/8d858a59e2d17cab.png) Tempo aproximado para leitura:**00:04:30 min**
**
**Dúvida**
**Como trabalhar com**Tempo de ressuprimento variável** no **Planejamento**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Planejamento Produção (MPL) - Versão 12

**Solução
** Quando o tempo de fabricação de um produto tem variação em função da quantidade produzida, podemos parametrizar o **ressuprimento variável** no cadastro do item, programa **CD1107 - Manutenção Item Manufatura** e por estabelecimento no programa **CD1112 - Itens x Estabelecimentos**.

Os campos disponíveis para configuração do ressuprimento são os seguintes:

  * **Ressuprimento mínimo de fabricação** : tempo de ressuprimento mínimo para o item, será a diferença entre a data de início e término da ordem independente da quantidade produzida.
  * **Quantidade mínima de ressuprimento** : para somar dias de ressuprimento na ordem, é necessário que a ordem planejada tenho no mínimo a quantidade definida neste campo.
  * **Variação do tempo de ressuprimento** : somará do tempo de ressuprimento do item o número de dias informado neste campo, conforme a variação da quantidade.
  * **Variação de quantidade de ressuprimento** : a cada x unidades informadas neste campo, serão somados os dias de ressuprimento informado no campo de variação de tempo.


O exemplo a seguir demonstra como funciona o tempo de ressuprimento variável. Estas datas podem ser visualizadas no relatório **PL0603 - Listagem Ordem Planejada,** após o cálculo e antes da confirmação do plano:

**Item A** é fabricado e foi parametrizados da seguinte forma no programa **CD1107** :

**Ressuprimento mínimo de fabricação** : 7 dias
**Quantidade mínima de ressuprimento** : 50 kg
**Variação do tempo de ressuprimento** : 5 dias
**Variação de quantidade de ressuprimento** : 10 kg

Sendo que o **Planejamento** foi calculado para atender um pedido de 100 unidades no dia 15/08. O planejamento calculará o seguinte:

**Data início:** 14/07
**Data término:** 15/08
**Tempo total de fabricação:** 32 dias

  1. O tempo de ressuprimento inicial é de 7 dias. Porém verificou-se que existem 50 kg além da quantidade mínima, sendo 100 - 50 = 50.
  2. É verificado em quantas vezes a quantidade de 50 é múltiplo da variação da quantidade, sendo 50/10= 5.
  3. O valor obtido é multiplicado pelo tempo de ressuprimento, que é igual a 5, sendo 5 x 5 = 25.
  4. Este tempo é somado ao ressuprimento inicial de 7 dias.
  5. Sendo assim o tempo de ressuprimento é de 32 dias.


Segue outro exemplo onde o **item A** foi parametrizado da seguinte forma:

**Ressuprimento mínimo de fabricação:** 10 dias
**Quantidade mínima de ressuprimento:** 80 kg
**Variação do tempo de ressuprimento:** 10 dias
**Variação de quantidade de ressuprimento:** 3 kg

Sendo que o **Planejamento** foi calculado para atender um pedido de 100 unidades no dia 15/08. O planejamento calculará o seguinte:

**Data início:** 27/05
**Data término:** 15/08
**Tempo total de fabricação:** 80 dias

  1. O tempo de ressuprimento inicial é de 10 dias.
  2. Porém verificou-se que existem 20 unidades além da quantidade mínima, sendo 100 - 80 = 20.
  3. É verificado em quantas vezes a quantidade de 20 é múltiplo da variação da quantidade, sendo 20 /3 = 6,667 - neste caso o valor passa por um arredondamento, sempre para mais. Portanto o valor obtido é 7.
  4. O valor obtido é multiplicado pelo tempo de ressuprimento, que é igual a 10, sendo 10 x 7 = 70.
  5. Este tempo é somado ao ressuprimento inicial de 10 dias.
  6. Sendo assim o tempo de ressuprimento é de 80 dias.


**Importante**
Mesmo quando a ordem que foi confirmada estiver parametrizada para dividir a quantidade pelo lote econômico ou lote múltiplo, a data inicial das mesmas obedecerá a quantidade total a ser produzida no período. Ou seja, as ordens terão as mesmas datas de início e término. Ainda na confirmação, também as ordens reprogramadas sofrem o cálculo da variação do ressuprimento.
