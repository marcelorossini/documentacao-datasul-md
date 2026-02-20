# Cross Segmentos - Linha Datasul - MIM - Procedimento para lançar NF de Importação de amostra grátis ou brinde

28 de março de 2022 às 10:04

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:**00:02:13 min**
**
**Dúvida**
**Qual o procedimento para lançar**NF de Importação** **de** **amostra grátis ou brinde?**

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Importação (MIM) - Versão 12

**Solução
** Para lançar a **NF - Nota Fiscal de Importação** **de Amostra ou Brinde** pode ser efetuado o seguinte procedimento:

**1ª Opção –** **IM0100 - Nacionalização/Gerac.Doctos Entrada** :

  * Parametrizar a natureza de operação no programa **CD0606 - Natureza Operação** para **não gerar duplicatas** ;
  * Realizar a geração do documento de entrada pela rotina de **IM0100 - Nacionalização/Gerac.Doctos Entrada** ;
  * Após a geração, as **duplicatas das despesas** deverão ser incluídas manualmente na rotina **RE1001 - Manutenção de Documentos** , através do botão **Importação** ;
  * Como está ocorrendo uma entrada de mercadoria no **Estoque** , o **Recebimento** exige que seja informado valor para os itens da **amostra**. Caso não seja necessário contabilizar este valor no **Estoque** , deverá ser realizado o estorno diretamente pela rotina **CE0220 - Transações Diversas Estoque** , informando a **conta transitória** do documento de entrada.


**2ª Opção –** **Manualmente** :

  * Digitar a **nota fiscal** direto em **OF0305 - Manutenção Documentos Fiscais** ;
  * Informar a **quantidade** através de **Transações Diversas** no programa **CE0220** ;
  * Informar os **Impostos** também via **Transações Diversas** no programa **CE0220** , caso possua;
  * Lançar as **despesas de importação** e as **despesas com o Despachante** , caso possuir, manualmente no **Contas a Pagar**.


Neste caso, o título ficará sem histórico, pois não haverá ligação entre o título do **C**ontas a Pagar** com a **nota fiscal** , observando também que a conta para baixa do título deverá ser de acordo com a operação.

Com relação à criação do **Pedido de Compra** poderá ser utilizada uma **condição de pagamento** do tipo **Antecipada** , pois desta maneira o pedido não será considerado para o **fluxo de caixa**.
Neste caso a **NF de amostra grátis** poderá ser gerada via **IM0100** , pois o **Pedido** em questão estará vinculado a um **embarque** ou então diretamente no **R**ecebimento** conforme desejado.
