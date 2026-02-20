# Cross Segmentos - Linha Datasul - MFT - Industrialização com Pedido de Vendas utilizando a busca dos componentes pelo movimento da Ordem de Produção

11 de junho de 2025 às 08:38

![time.png](../imagens/23a83b0370f4cbf4.png) Tempo aproximado para leitura: **00:02:15 min
**
Dúvida**
**Como parametrizar o processo para a emissão da**Nota Fiscal de Retorno Beneficiamento/Industrialização** com Pedido de Vendas, utilizando a Busca dos componentes pelo **Movimento da Ordem**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Faturamento (MFT) - Versão 12

**Solução
** No artigo [Cross Segmentos - Linha Datasul - MFT - Operação de Retorno Beneficiamento/Industrialização com Pedido de Vendas](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360039958773-Cross-Segmentos-Linha-Datasul-MFT-Opera%C3%A7%C3%A3o-de-Retorno-Beneficiamento-Industrializa%C3%A7%C3%A3o-com-Pedido-de-Vendas>) é informado o conceito e a parametrização que deve ser adotada para que o Sistema atenda a emissão da Nota Fiscal de Retorno Beneficiamento/Industrialização partindo de um Pedido de Vendas.

No programa **CD0606 - Naturezas de Operação** para a natureza de **Industrialização e Cobrança do Serviço** pode ser adotada uma das tratativas para a **Busca dos Componentes** : por **Estrutura** ou **Movimentos da Ordem**. Esse campo define de onde devem ser buscados os componentes para fazer o**Retorno Simbólico** e a lista de insumos próprios.

Quando é definida a busca dos componentes pelos **Movimentos da Ordem** , esta **OP - Ordem de Produção** precisa ter o estado**Terminada** , para que o programa avalie na ordem os movimentos de **ACA - Acabado** e **REQ - Requisição** dos insumos.


Para que seja possível realizar a leitura de mais de uma **OP** , como por exemplo quando na estrutura do item acabado possuir semi-acabados, é necessário no programa **CD7070** ativar no campo chave a função: **mult-ord-ind-encom**. Neste caso, deve-se vincular também às **OPs** dos semi-acabados o pedido de venda que será faturado.

A regra para a leitura do saldo em em poder terceiros é o **Tipo de Controle** igual à **Consignado** para os insumos recebidos, que foram lançados na entrada da remessa beneficiamento, e a **OP** ter o reporte, porque é lido o movimento de estoque dos itens requisitados para a ordem.

Serão considerados os movimentos de **REQ** , subtraindo os movimentos de **RRQ - Retorno de Requisição** e **DEV - Devolução**.

**Importante**
Os movimentos de **ACA** e **REQ** dos insumos da **OP** podem ser analisados na consulta no programa **CP0507 -Relacionamentos Ordem** ou **CE0814 - Consulta Movimento Estoque**.


**Saiba mais**
No artigo [Cross Segmentos - Linha Datasul - MFT - Industrialização por encomenda utilizando estrutura](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360034746233-Cross-Segmentos-Linha-Datasul-MFT-Industrializa%C3%A7%C3%A3o-com-Pedido-de-Vendas-utilizando-Estrutura>) é demonstrado um exemplo de parametrização utilizando a busca dos componentes pela **Estrutura**.

Para mais detalhes referente à parametrização com mais de uma natureza de retorno, acesse o _link:_ [Permitir mais de uma natureza de retorno na Industrialização por Encomenda](<https://tdn.totvs.com/pages/releaseview.action?pageId=494979883>).
