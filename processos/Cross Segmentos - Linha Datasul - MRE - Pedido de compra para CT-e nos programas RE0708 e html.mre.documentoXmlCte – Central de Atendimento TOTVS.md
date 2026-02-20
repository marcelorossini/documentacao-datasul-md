# Cross Segmentos - Linha Datasul - MRE - Pedido de compra para CT-e nos programas RE0708 e html.mre.documentoXmlCte

29 de agosto de 2022 às 10:21

![time.png](../imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:** 00:04:31 min

**Dúvida
** Como é tratado o **Pedido de Compra** para **CT-e** nos programas **RE0708 - Monitor NF-e/CT-e/NFS-e** e **html.mre.documentoXmlCte - Documentos XML CT-e**?

**Ambiente
** Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Solução
** O objetivo da funcionalidade é permitir incluir as informações de Pedido de Compra e Ordem de Compra nos programas **RE0120 -**Manutenção** **Itens CT-e** e **html.mre.documentoXmlCte - Item do Documento.

** O **XML** de **Conhecimento de Transporte Eletrônico - CT-e** não tem informações do número de pedido e ordem de compra, portanto necessita de campos em tela para que estes dados sejam informados.

Programa **RE0120 - Manutenção de Itens CT-e:
** Foi criado um novo _folder_ chamado **Compras** que possibilita que sejam informados: **Pedido,** **Ordem de Compra** e**Evento.** Foi criado também o campo**Encerra Parcela,** que pode ser marcado ou não**.**

Não é necessário informar a **Parcela** em tela, porém este campo existe na tabela e será alimentado quando o usuário informar a ordem de compra, no momento da confirmação das informações será alocado o saldo da parcela mais antiga em aberto, **Confirmada** e que tenha saldo.

![1.jpg](../imagens/d632e30c08cd7307.jpg)


**\- Validações do campo Pedido de Compra:**

1\. O pedido não pode estar na situação **Eliminado** , se estiver, será exibida a mensagem de erro **7.169 - Pedido de compra eliminado**.

2\. O Estabelecimento de entrega do pedido deve ser igual ao estabelecimento do **CT-e**. Se for diferente, será exibida a mensagem de advertência **18.800 - Estabelecimento de entrega do pedido é diferente do estabelecimento do documento**.

3\. O fornecedor do pedido deve ser o mesmo fornecedor do **CT-e**. Se o fornecedor não for o mesmo, é verificado se o usuário tem permissão para receber pedido de outro fornecedor, caso tenha permissão será exibido um alerta,**18.801 - Fornecedor da nota difere do pedido** , e permite concluir a alteração, caso contrário é exibida a mensagem de erro **8.851 - Fornecedor da nota difere do pedido** e não é possível concluir a alteração.

**\- Validações do campo Ordem de Compra:
**
1\. Se for informado algum pedido de compra, então a ordem informada deve pertencer ao pedido informado. Caso não pertença, será exibida a mensagem **7.342 – Ordem de Compra não pertence ao pedido**.

2\. O item da ordem de compra deve ser igual ao item informado em tela, caso não seja, será exibida a mensagem **15.187 – Item da ordem não confere com o item da nota fiscal**.

3\. A ordem de compra deve estar na situação **Confirmada** , caso contrário é exibida a mensagem **15.188 - Situação da ordem não permite movimentação**.

4\. Caso tenha aprovação eletrônica implantada, será verificado se o pedido/cotação está pendente de aprovação, caso esteja pendente, é exibida a mensagem **17.022 – Documento está pendente de aprovação**.

5\. Se a ordem de compra estiver vinculada a um contrato, será verificado se o contrato está pendente de aprovação eletrônica e se possui saldo suficiente para atender a nota fiscal.

6\. Se não possuir contrato de compra, serão verificadas as datas de variação e é exibida a mensagem **18.802** caso a data esteja fora da variação permitida.

**\- Campo Evento.**

Poderá ser informado o código do evento, módulo de **Contratos** , caso a ordem de compra informada esteja associada a um contrato de compra com controle por evento.

Não há programa de pesquisa para esse campo.
O campo **Evento** ficará desabilitado se o módulo de **Contratos** estiver desativado.

Se for informado somente o Pedido de Compra, será feito automaticamente o **FIFO** entre as ordens do pedido e suas parcelas conforme padrão dos programas **RE0708 - Monitor NF-e/CT-e/NFS-e** e **html.mre.documentoXmlCte - Documentos XML CT-e.

** Programa **html.mre.documentoXmlCte - Item do Documento:
** Possui os mesmos campos e validações do programa **RE0120**.

![22.jpg](../imagens/8dfcdaa9d9fd0b8e.jpg)

**
Importante
** Somente serão habilitados os botões para alteração na tela do **RE0120** e **html.mre.documentoXmlCte** enquanto o documento não estiver como atualizado no **Recebimento Físico** ou **Fiscal**.

**Saiba mais
** É possível parametrizar, por fornecedor, para que ao incluir o documento no **RE0708** ou **html.mre.documentoXmlCte - Documentos XML CT-e** o Sistema automaticamente faça o recebimento físico ou fiscal, atualizando assim automaticamente o campo **Situação.
** Para mais detalhes consulte o artigo [Cross Segmentos - Linha Datasul - MRE - Função do campo Entrada Automática Recebimento no programa CD0401](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360033827054>) **

Glossário
FIFO - ** _First In First Out_**
NF-e -** Nota Fiscal Eletrônica**
CT-e -** Conhecimento de Transporte Eletrônico**
NFS-e -** Nota Fiscal de Serviço Eletrônica**
**
