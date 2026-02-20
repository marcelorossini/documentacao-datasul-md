# Cross Segmentos - Linha Datasul - APB - Encontro de Contas - Título não aparece na seleção em conjunto do pagamento via encontro de contas

4 de abril de 2025 às 16:16

**![time.png](./imagens/757cd879ebe6457f.png)** Tempo aproximado para leitura: **00:01:45 min

Dúvida**
**Título não aparece na seleção em conjunto do**Pagamento Via Encontro de Contas**?

**Ambiente
** Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contas a Pagar (apb) - Versão 12

**Solução**

Existem alguns motivos que impedem a apresentação de determinado **título** na seleção do **pagamento via encontro de contas** pelo programa** Pagamento Via Encontro de Contas (prgfin/apb/apb735aa.r)**.

Para que seja verificado qual motivo está impedindo que o título seja listado, selecione a opção **Movimentos** do **Pagamento Via Encontro de Contas** , no campo **Tipo de Pagamento** ou **Tipo de Liquidação** selecione a opção **Individual **e clique no botão** Ok**.

![](./imagens/772dd6f3273adb33.png)

Será apresentada a tela abaixo. Nesta tela informe os dados do **título** a ser incluído no **Pagamento Via Encontro de Contas** e pressione o botão **Ok** :

![](./imagens/f4136e1096708d49.png)

Neste exemplo, está tentando ser informado um título de espécie inválida para a liquidação via **Pagamento Via Encontro de Contas**.

Ao clicar no botão **Ok** será apresentada a mensagem de erro, indicando o motivo do título não aparecer na seleção em conjunto. Na situação anteriormente reportada, o título não foi apresentado, por conta do erro abaixo:

![](./imagens/cfed2737080d02e5.png)

Entretanto, caso ao clicar no botão **OK** , o título seja incluído sem erros no conjunto de **Pagamento Via Encontro de Contas**. Deve-se avaliar se os filtros informados na **capa de criação** do **lote de pagamento** estão corretos. Como no exemplo abaixo, estamos informado uma **data de transação** no **lote de pagamento**.

![](./imagens/74627a1f6f2e7a22.png)

Porém nosso título possui **data de implantação** posterior a **data de transação** informado no **Pagamento Via Encontro de Contas** , por este motivo ele não aparecia na seleção em conjunto.

![](./imagens/87f93d7ed37e714b.png)

Ao alterar a **data de transação** do **lote de pagamento** no programa **Pagamento Via Encontro de Contas (prgfin/apb/apb735aa.r)** , e deixar igual a **data de implantação** do título, ele começou a aparecer na seleção em conjunto.

![](./imagens/d772615f4a22738b.png)
