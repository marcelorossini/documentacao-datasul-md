# Manufatura - Linha Datasul - WMS - Mensagem de erro 27674 Item XXX sem saldo no estoque WMS

6 de setembro de 2022 às 15:26

_**![time.png](./imagens/7f0c569b16a5087a.png)**_ Tempo aproximado para leitura: **00:06:30 min

**Ocorrência
** Ao confirmar a movimentação é apresentado erro: **27674 Item XXX sem saldo no estoque do** **WMS**

![4errr.png](./imagens/b9200a428ac942e7.png)

**Ambiente
** TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - WMS Datasul (WMS) - Todas as versões

**Causa
** Conforme a descrição desta mensagem são apresentados os seguintes causas:

  * Saldo existente já está comprometido;
  * Saldo existente ainda está destinado;
  * O saldo a retirar é uma quantidade quebrada e o item não permite abrir embalagem;
  * Somente existir saldo sob encomenda;
  * O cliente informado não possui saldo liberado;
  * Saldo disponível é menor que a quantidade solicitada ou inexistente;
  * Endereço de armazenamento do item está Bloqueado para Retirada;
  * Endereço de saldo não pode ser Pick To Clean.


**Solução
** Para verificar cada um desses tópicos, devem ser seguidas as orientações abaixo:

  * **Saldo existente já está comprometido** ou **Saldo existente ainda está destinado:**
    * Consultar o item no **WM0402 - Saldo Item x Endereço** , e verificar se existe algum valor nos campos **Qtde Comprometida** e **Qtde Destinada**. Se houver saldo comprometido, quer dizer que existe algum documento de saída que está alocando este saldo. Se existir saldo destinado, está relacionado a algum documento de entrada que ainda não foi confirmado. Selecionar a linha ou as linhas de saldo, e clicar em **Detalhe** , será aberto o **WM0410 - Saldo Endereço Detalhado** , nesta consulta será apresentada a **Situação do Saldo** , e clicar em **Detalhe** mais uma vez, será apresentado a qual documento este saldo está relacionado.


![1..png](./imagens/b28d34dfa8917a66.png)

![2..png](./imagens/88d35e922fd06bd5.png)

![3..png](./imagens/d4e7d2ad56c149f0.png)

  * **O saldo a retirar é uma quantidade quebrada e o item não permite abrir embalagem** :
    * Verificar a quantidade que foi informada para realizar a retirada, e depois verificar no **WM0192A - Dados Embalagem do Item** como está parametrizada a embalagem do item.
No exemplo abaixo, o item é armazenado em caixa de 100 unidades. Se for solicitada a retirada de 80 unidades, o Sistema não vai permitir, pois o parâmetro **Abre Embalagem** não esta marcado. Isto também vale para **Embalagens Item** , e não apenas a **Embalagem Armazenamento.**


![4..png](./imagens/dd09af68b99eae91.png)

  * **Somente existir saldo sob encomenda** :
    * saldo sob encomenda, trata-se de saldos implantados com o parâmetro **Sob Encomenda** marcado no **WM0370 - Entrada Manual**. O conceito de pedido sob encomenda somente pode ser utilizado com parte do processo desenvolvido com programas específicos.
  * **O cliente informado não possui saldo liberado** :
    * Se for utilizado o conceito de saldo por cliente, o que pode ser consultado em qualquer consulta de saldo do **WMS - Warehouse Manegement System:
**WM0402 - Saldo Item x Endereço
**WM0400 - Saldo do Item Detalhado
**WM0410 - Saldo Endereço Detalhado
**WM0470 - Saldo do Item**.
  * **Saldo disponível é menor que a quantidade solicitada ou inexistente** :
    * Se nas consultas de saldo do **WMS:** **WM0402** , **WM0400** , **WM0410** , **WM0470** , não for encontrado registro de saldo para o item, ou se o valor apresentado na coluna **Quantidade Liberada** não for suficiente para atender a retirada.
  * **Endereço de armazenamento do item está Bloqueado para Retirada** :
    * Se for verificado nas consultas citadas anteriormente que existe saldo suficiente para atender a demanda, o endereço onde o item está armazenado pode estar **bloqueado**. Isto pode ser verificado e ajustado no **WM0280 - Cadastro Endereço WMS**.


![5..png](./imagens/e14a53c3df2f5067.png)

  * **Endereço de saldo não pode ser Pick To Clean.**
    * Se for verificado nas consultas citadas anteriormente que existe saldo suficiente para atender a demanda, o endereço onde o item está armazenado pode estar parametrizado com o Tipo Endereço **Pick To Clean**. Isto pode ser verificado e ajustado no **WM0280 - Cadastro Endereço WMS**.


![image.png](https://chat.google.com/u/0/api/get_attachment_url?url_type=FIFE_URL&content_type=image%2Fpng&attachment_token=AD3oLg332jju7CmM1V2C%2FaRWYelRhaoVFf%2BMBd1PZs1waSoF8PcD2%2Fpgn3szJC5FJlok2JGfSo0UrlpZBOdFeNjvKzWM15eH3QGS2Htwh%2FiJAr%2F1G%2BVUqCX1dylQ5XT8wtStfOv1RBfSHaFR%2FuXKSqS1s7kK2SS6nKhaiMMpCEvjx%2BY5PefCvgjfacVEOVIGWCEZV1YuUfbjT6lfmKm%2FmW%2FYWc8Aveh6xCERNe5K0q3abjJrpubsv%2Bom5le5yicV1IfVN570wvOi8DvTtAHEPdWoccS5uf7sfoDL7pMpTAEPSjTrZmfMqQepjr%2BeprkTrZOTq1Dsld7UbO%2BqhJD7qusN8Q2XpfJ%2BrTZGdlPUzdODzvy1c28Y4LqY%2FeUKlCggpEdgDuypcdQLxW8A6pn6Ad78%2F%2BO3E0ty6Dz%2Bw1c%2B0C67gCIwncadcc%2FO0Fi3kwyuz3AmJ4lKfcZ9jstgLkMToA%3D%3D&sz=w512)

Além dessas orientações apresentadas na mensagem de erro, podem ser verificados os pontos destacados abaixo:

  * **Área de _picking_ do item**: se o item é controlado por área de _picking_ , verificar os parâmetros da mesma no **WM0210 - Endereço _Picking_**. Se é quantidade fracionada, deve estar marcado para **Abrir Embalagem**. Se está marcado para **Gerar Ressuprimento** na sugestão de saída, deve possuir saldo em endereço normal para ressuprir.
  * Se o endereço que o item esta armazenado, no cadastro **WM0280** , estiver com o **Tipo Endereço:** _Picking_ , então o item no **WM0108** ou **WM0113** \- caso houver, devem estar com o parâmetros **Picking Exclusivo End. Picking** marcado, e ter o relacionamento deste item x endereço no **WM0210**. Entretanto, se a empresa não trabalha com o conceito de área de  _picking_ , no cadastro do endereço **WM0280** , deve estar parametrizado com o **Tipo Endereço:** Normal, sem a necessidade dos demais parâmetros citados.
  * **Quando há saldo para o item apenas em endereços de _picking_ , não informar ao WMS o lote a separar! **A alocação não será feita para um endereço específico e sim para a área de _picking_ como um todo, pois não há como garantir qual será o lote lido pelo operador no processo de separação. O movimento de saída será criado para o primeiro endereço não bloqueado da área. Entretanto, no momento da confirmação da separação, o item poderá ser retirado de um outro endereço diferente do sugerido originalmente, desde que seja da mesma área de _picking_.
  * **WM0470** : verificar se existem quantidades nos campos **Qtd Comprometida** e **Qtd Bloq _picking_**.
Se existir, e não apresentar no **WM0400** ou **WM0402** pode tratar-se de uma inconsistência de registros de alocação e deve ser avaliada.
  * **Data de Validade do lote** : mesmo o saldo constando como **Liberado** , sua **data de validade** pode estar vencida, e caso o **WMS** não esteja parametrizado para **permitir a retirada de produtos vencidos** , no **WM0240 - Local** , isso também irá impactar impossibilitando a saída do item.
  * **Critérios de _Shelf Life_** : Verificar nos programas **WM0125 - Critérios de _Shelf Life_ por Item** e/ou **WM0126** **\- Critérios de _Shelf Life_ por Família**, se existem critérios cadastrados para o item e para o cliente do pedido em questão. Se a validade do lote estiver dentro do período de **Tempo de vida útil** , o lote não poderá ser alocado.
  * **WM0191 - Embalagens do Item x Emitente** : Se o item tem parametrização a nível de emitente, deve verificar se a embalagem que o item possui saldo no endereço, é a mesma parametrizada para embalagem x item x emitente.
