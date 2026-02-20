# Cross Segmentos - Linha Datasul - MRE - Seleção das Ordens de Compra por FIFO do XML NF-e

17 de fevereiro de 2023 às 17:21

**![time.png](../imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura:** 00:02:56 min**
**
**Dúvida**
**Como é realizada a seleção das**Ordens de Compra** por **FIFO** do arquivo **XML**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Solução
** Foi implementado no **Recebimento** , a opção de **FIFO** automático na pasta **Pedidos CC** , quando vier **Pedido** ou **Ordem de Compra** no **XML** da **NF-e** , presentes nas **tags xPed** ou **nItemPed**.

O Sistema seguirá a seguinte ordem de busca conforme **tags** informadas nos programas **RE0119 - Parâmetros do Conversor NF-e/CT-e/NFS-e** ou **html.mre.inputConverterParameters - Parâmetros Conversor NF-e/CT-e/NFS-e** , conforme detalhamento abaixo:

**Recebe na tag xPed** – **Pedido de Compra** :

  * **Tag** **xPed** = Pedido de Compra;
  * **Tag nItemPed** = Ordem de Compra.


Se foi informada a **tag nItemPed** , o Sistema irá validar se é uma**ordem de compra** **válida** e se for, irá utilizar esta **ordem** no _folder_ **Detalhe 1** ou no **FIFO** _folder_ **Pedidos CC** se o usuário estiver marcado nos **Parâmetros do Usuário do Recebimento -** programas**RE0101 - Manut.Parâmetros Usuário Recebimento** ou **html.mre.userParameters - Parâmetros Usuário Recebimento,** para realizar **FIFO** e se no **RE0119** ou no **html.mre.inputConverterParameters** estiver marcado **FIFO na importação do XML**.

Caso não seja uma**ordem de compra** válida, o Sistema irá utilizar o **pedido** \- **tag xPed** , na pasta **Detalhe 1** ou no **Pedidos CC** , se o usuário estiver parametrizado para realizar **FIFO** e se no **RE0119** ou no **html.mre.inputConverterParameters** estiver marcado **FIFO na importação do XML**.

**Recebe na tag xPed** – **Ordem de Compra** :

  * **Tag** **xPed** = Ordem de Compra;
  * **Tag nItemPed** = Desconsiderada.


Se foi informada a **tag xPed** , o Sistema irá validar se é uma **ordem de compra válida** e se for, irá utilizar esta **ordem** na pasta **Detalhe 1** ou na pasta **Pedidos CC - FIFO** se o usuário estiver parametrizado para realizar **FIFO** e se no **RE0119** ou no **html.mre.inputConverterParameters** estiver marcado **FIFO na importação do XML**.

**Tag xPed** – **Cabeçalho NF-e** :

  * **Tag xPed** = Pedido de Compra.


Caso a nível de **item** não venha informação de **Pedido/Ordem** , se foi informada a **tag** **xPed** no cabeçalho do **XML** da **NF-e** , o Sistema irá validar se é um **pedido válido** e se for, irá utilizar este **pedido** no _folder_ **Detalhe 1** ou no **FIFO** \- _folder_ **Pedidos CC** se o usuário estiver parametrizado para realizar **FIFO** e se no **RE0119** ou no **html.mre.inputConverterParameters** estiver marcado **FIFO na importação do XML**.

**Glossário**
**FIFO** \- _First in, first out_
**XML** \-  _Extensible Markup Language_
**NF-e** \- Nota Fiscal Eletrônica
**CT-e** \- Conhecimento de Transporte Eletrônico
**NFS-e** \- Nota Fiscal de Serviço Eletrônica
