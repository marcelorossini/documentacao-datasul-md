# Cross Segmentos - Linha Datasul - MIM - Implantação de notas fiscais de Simples Remessa sem utilizar o módulo de importação

7 de julho de 2021 12:49

**![time.png](./imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura:**00:02:54 min

**Dúvida
** Como realizar a implantação de notas fiscais de **Simples Remessa** sem utilizar o módulo de **Importação**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Importação (MIM) - Versão 12

**Solução
** Quando existe a necessidade por parte do cliente em **desembarcar** a **nota principal, nota mãe** **de** **importação** em várias **notas de remessas** , **notas filhas;** pois o veículo de transporte utilizado não tem capacidade para transportar toda a mercadoria de uma única vez e existe a necessidade de atualizar o **Estoque** assim que a mercadoria chega na fábrica, sugerimos que a empresa utilize os procedimentos abaixo para o tratamento de **Simples Remessa**.

Para realização da operação através do módulo de**Recebimento** , os procedimentos para entrada desse tipo de documento devem ser manuais, conforme abaixo:

  * **Nota Principal ou Nota Mãe:**
    * Receber a primeira nota utilizando uma **natureza de operação** que tenha a parametrização para gerar nota no **Faturamento** , gerar **Duplicatas** e integrar com **Obrigações Fiscais** ;
    * Alterar os itens da nota fiscal de entrada gerada pelo procedimento acima para que os mesmos**não baixem estoque.** Para isso no programa **RE1001B2** **\- Item Documento** é necessário desmarcar o campo **Atualiza estoque.
** Para que esse campo seja habilitado é necessário que o **Usuário do Recebimento,** no programa**RE0101 - Manut. Parâmetros Usuário Recebimento** não esteja marcado o campo **Atualiza Estoque Automático,** na aba **Parâmetros 1**.
Nessa alteração, deverá ser informada no **Recebimento,** para cada** item da nota, a **Conta Contábil** que é a conta de aplicação, para onde os lançamentos do **estoque** devem ser enviados. Essa conta será zerada no momento da atualização de todas as **notas filhas** ;
    * Atualizar a nota fiscal de entrada através dos programas **RE1001 - Manutenção de Documentos** / **RE1005 - Atualização de Documentos**.


  * **Notas de Simples Remessa ou Notas Filhas:**
    * Alterar a situação da**Ordem de Compra** de **Recebida** para **Confirmada** através do programa **CC0300** **\- Manutenção de Pedidos** ou do programa **CC0301** **\- Manutenção Ordens;**
    * Dividir a **Ordem de Compra** em **Parcelas** , conforme necessidade, através do programa **CC0300;**
    * Incluir uma nova nota com uma **natureza de operação** parametrizada com isenção de impostos **IPI - Imposto sobre Produtos Industrializados** e **ICMS -** **Imposto sobre Circulação de Mercadorias e Serviços** integrando com**Obrigações Fiscais,** porém sem gerar **Duplicatas;** e informar a conta contábil utilizada como **conta de aplicação** no procedimento da **nota mãe** como **conta transitória** para que a mesma seja zerada e o **Estoque** atualizado;
    * Atualizar as **notas filhas** geradas, através dos programas **RE1001 ou** **RE1005** , atualizando **Estoque** e **Obrigações Fiscais.**
