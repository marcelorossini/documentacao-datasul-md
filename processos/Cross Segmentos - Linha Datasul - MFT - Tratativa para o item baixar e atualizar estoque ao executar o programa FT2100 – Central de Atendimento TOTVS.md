# Cross Segmentos - Linha Datasul - MFT - Tratativa para o item baixar e atualizar estoque ao executar o programa FT2100

28 de dezembro de 2022 às 17:39

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:**00:03:10 min**
**
**Dúvida
** Qual é a tratativa do **Faturamento** para o item baixar e atualizar o **Estoque** ao executar o programa **FT2100** **\- Atualização Notas Fiscais Estoque** , e assim apresentar os lançamentos contábeis na pasta**Contab Est** no programa **FT0904 - Consulta Nota Fiscal**?

**Ambiente
** Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Faturamento (MFT) \- Todas as versões**

**Solução
** O campo **Baixa Estoque** do item da nota fiscal somente será atualizado como **Baixa** **= Sim** quando nos programas **CD0606 - Natureza Operação** e **CD0903 - Atualização Itens Faturamento** o campo **Baixa Estoque** estiver devidamente marcado. No caso em que um desses programas o campo estiver desmarcado, o item da nota fiscal será atualizado como **Baixa = Não.

** Assim, no momento da integração da nota fiscal no **Estoque** pelo programa**FT2100 - Atualização Notas Fiscais Estoque** , o Sistema realizará a tratativa conforme o conteúdo gravado no campo **Baixa Estoque** no programa **FT0904c - Consulta Detalhe Item Nota Fiscal** , pasta **Inf Gerais:

** 1\. Itens da nota com **Baixa Estoque** igual a **Sim** :

1.1 Itens com tipo de controle: **T - Total** , **C - Consignado** e **F - Físico** :

  * A nota não será atualizada se não houver saldo disponível e não possuir parametrização para permitir a atualização com saldo negativo.
  * A nota será atualizada se não houver saldo disponível, porém possuir parametrização para saldo negativo.


Se houver saldo disponível para atualização da nota então serão gerados os movimentos de quantidades e valores e a situação da nota fiscal será alterada para atualizada no módulo de **Estoque**.

1.2 Itens com tipo de controle igual a **D - Débito Direto:**

  * Se o item não for **Item de Serviço** \- Alíquota de **ISS** -**Imposto Sobre Serviço = 0** : a nota será atualizada e serão efetuados lançamentos de valores no módulo de **Estoque**.
  * Se o item for **Item de Serviço** \- Alíquota de **ISS maior que 0** : será efetuado um lançamento de débito na conta de custo de mercadoria vendida e outro lançamento de crédito na conta de custo contábil informada no momento do cálculo da nota fiscal. Este lançamento de crédito na conta de custo contábil é necessário para que o custo do serviço seja contabilizado pelo módulo **Estoque**.


2\. Itens da nota com **Baixa Estoque** igual a **Não** :

2.1 Itens com tipo de controle: **T - Total** , **C - Consignado** e **F - Físico** :

  * A nota fiscal será atualizada, mas não serão efetuados lançamentos no módulo de **Estoque**.


2.2 Itens com tipo de controle igual a **D - Débito Direto:**

  * Se o item não for **Item de Serviço** \- alíquota de**ISS** **= 0** : a nota será atualizada e não serão efetuados lançamentos de valores no módulo de **Estoque**.
  * Se o item for **Item de Serviço** -** alíquota de**ISS** **maior que 0** : a nota não será atualizada, pois se o item da nota **não baixa estoque** não serão efetuados lançamentos no módulo de **Estoque** , e no caso de notas fiscais de serviço é obrigatório efetuar estes lançamentos, pois só assim o custo será contabilizado.


**Importante**
As notas de remessa com itens com tipo de controle **Débito Direto** podem ser calculadas como **Baixa Estoque = Não**. No momento da atualização dessas notas no programa **FT2100** , não serão efetuados lançamentos no módulo de **Estoque** e a nota fiscal será atualizada sem problemas.
Assim, somente as notas fiscais de serviço, deverão ser calculadas como **Baixa Estoque** **= Sim** para que o custo do serviço seja creditado na conta de custo contábil informada no momento da implantação do item na nota fiscal.
