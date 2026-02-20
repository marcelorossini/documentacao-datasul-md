# Cross Segmentos - Linha Datasul - MRE - FIFO - Conceito de FIFO para Ordens de Compra

9 de janeiro de 2025 às 10:15

![rel_gio_kcs.png](./imagens/39265b76a2aaf538.png) Tempo aproximado de leitura: **00:03:00 min

Dúvida**
Qual é o conceito de **FIFO** para **Ordens de Compra**?

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Solução**
Quando o usuário do recebimento estiver parametrizado para considerar **FIFO** \- ** _FIRST IN, FIRST OUT_** no programa **RE0101 **– **Manut Parâmentros Usuário Recebimento** , será aberta uma nova tela - **RE1001B4** após a confirmação de inclusão do cabeçalho do documento através do programa **RE1001A - Inclui Documento** ou **RE1001A1 - Modifica Documento** , conforme abaixo:

![9.jpg](./imagens/a7da3373ee5ad61b.jpg)


Após a seleção da ordem e das parcelas, após ser confirmado, o **Recebimento** continuará com o procedimento normal.

![mceclip0.png](./imagens/7e219773c935d765.png)

**Filtrar por →** Mais detalhes consultar o**Manual de Referência do Módulo de Recebimento** no _link_ : [Manutenção de Documentos - RE1001](<https://tdn.totvs.com/pages/releaseview.action?pageId=243647377>)

Sobre outras colunas não descritas abaixo, podem ser consultas no **Manual de Referência do Recebimento** no _link_ : [MRE - Recebimento](<https://tdn.totvs.com/display/public/LDT/MRE+-+Recebimento>)

![dmre0103-2.jpg](./imagens/6fcc54036e2a5824.jpg)

  * **O Sinal de Asterisco** \- *: Irá indicar se a parcela/entrega está selecionada para a geração do item da nota.
  * **Coluna Entreg** : Irá demonstrar a data de entrega da parcela.
  * **Coluna Quant Receber:** Quantidade a receber, será sugerida de acordo com o saldo disponível na parcela da ordem de compra e poderá ser alterada pelo usuário. Esta quantidade está na unidade de medida do fornecedor.
  * **Coluna Preço unitário** : Preço unitário negociado para a ordem de compra. Poderá ser alterado pelo usuário.
  * **Coluna Encer** : Indica se a parcela será ou não encerrada. Esse campo somente será habilitado se o usuário estiver recebendo parcial e se estiver parametrizado para **Encerrar Parcela** no programa **RE0101 - Manutenção de Documentos**.
  * **Coluna Preço TOTAL** : Quantidade a receber x Preço unitário.
  * **Coluna Ord Inv:** Número da ordem de investimentos relacionada a ordem de compra.
  * **Coluna Ord Prod:** Número da ordem de produção relacionada a ordem de compra.
  * **Coluna Saldo:** Saldo a receber total da parcela da ordem de compra.
  * **Coluna Nr Contrato** : Número do contrato relacionado a ordem de compra.
  * **Coluna Seq Contrato** : Sequência do item do contrato relacionado a ordem de compra.
  * **Coluna Class Fiscal:** Classificação fiscal do item. Este campo será habilitado para o usuário. Caso não seja informado, será assumido a classificação fiscal padrão do item.
  * **Coluna U. Neg** : Unidade de negócio.


![dmre0103-3.jpg](./imagens/18152f16de7a8324.jpg)

  * As entregas **adiantadas** \- data de entrega maior que a data atual - serão demonstradas em **azul**.
  * As informações que podem ser **editadas** no _grid_ são realçadas com **negrito**.
  * As entregas **atrasadas** \- data de entrega menor a data atual - serão demonstradas em **vermelho**.
  * As entregas **na data** \- data de entrega igual a data atual - serão demonstradas em **preto**.


**
Saiba mais
** Para utilização do **FIFO** no recebimento físico consulte o  _link_ : [Cross Segmentos - Linha Datasul - MRE - Tratativa do FIFO no Recebimento Físico](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/4409498929303-Cross-Segmentos-Linha-Datasul-MRE-Tratativa-do-FIFO-no-Recebimento-F%C3%ADsico>)
