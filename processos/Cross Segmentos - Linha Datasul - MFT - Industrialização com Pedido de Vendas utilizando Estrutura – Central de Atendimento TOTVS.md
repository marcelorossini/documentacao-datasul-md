# Cross Segmentos - Linha Datasul - MFT - Industrialização com Pedido de Vendas utilizando Estrutura

31 de janeiro de 2024 às 11:28

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:**00:02:51 min**
**
**Dúvida**
**Como parametrizar o processo para a emissão da**Nota Fiscal de Retorno Beneficiamento/Industrialização** com Pedido de Vendas utilizando **Estrutura**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Faturamento (MFT) – A partir da versão 12.1.20

**Solução
** No artigo [Cross Segmentos - Linha Datasul - MFT - Operação de Retorno Beneficiamento/Industrialização com Pedido de Vendas](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360039958773-DS-MFT-Opera%C3%A7%C3%A3o-de-Retorno-Beneficiamento-Industrializa%C3%A7%C3%A3o-com-Pedido-de-Vendas>) é informado o conceito e a parametrização que deve ser adotada para que o Sistema atenda a emissão da Nota Fiscal de Retorno Beneficiamento/Industrialização partindo de um Pedido de Vendas.

No programa **CD0606 - Naturezas de Operação **para a natureza de **Industrialização e Cobrança do Serviço** pode ser adotada uma das tratativas para a **Busca dos Componentes** : por **Estrutura** ou**Movimentos da Ordem.**

Esse campo define de onde devem ser buscados os componentes para fazer o **Retorno Simbólico** e a lista de insumos próprios.

Na sequencia demonstraremos um exemplo de parametrização utilizando o processo onde a busca dos componentes é pela**Estrutura:

** 1\. O cadastro do item pai - fabricado no programa **CD0903** deve possuir o tipo de **controle total** e ser do tipo **fabricado** :

![01.jpg](./imagens/b9c0a469ca69a133.jpg)

![02.jpg](./imagens/044c4805731f38e9.jpg)

2\. Ainda no programa **CD0903** informe o percentual de insumos próprios aplicados na produção em valores decimais no campo **Fator** **Reajuste ICMS** da pasta **Fiscal** :

![03.png](./imagens/8dba21c43fa7c574.png)

3\. Os componentes utilizados no processo de industrialização devem ter o tipo de controle **consignado** :

![04.jpg](./imagens/965719aec59de807.jpg)

4\. Cadastre a estrutura no programa **EN0105 - Manutenção Estruturas Item** :

![05.jpg](./imagens/ce72b34c9064102c.jpg)

5\. Cadastre as mensagens que devem gerar na nota fiscal no programa **CD0405a - Manutenção Mensagens** :

![06.jpg](./imagens/a4755ebea6afb40d.jpg)

![07.jpg](./imagens/183d65201d09b735.jpg)

6\. Para este processo, é necessário que no lançamento das notas de entrada no Sistema os itens **componentes da Estrutura** tenham gerado saldo em poder de terceiros:

![08.jpg](./imagens/e012b17f5df6a915.jpg)

7\. Parametrize a natureza de operação de **Industrialização por Encomenda** e relacione a natureza de **Retorno de Beneficiamento** :

![09.jpg](./imagens/fb0df9e51e44f04e.jpg)

![10.jpg](./imagens/95906309d6b86f87.jpg)

Parametrização da natureza de **Retorno de Beneficiamento** :

![11.jpg](./imagens/8fed9c994976aef8.jpg)

8\. Inclua o pedido no programa **PD4000 - Implantação Pedidos** e** relacione a natureza de **Industrialização por Encomenda**. Neste pedido deve ser informado o item pai - fabricado da **Estrutura** :

![12.png](./imagens/0dc6115c42fb5f58.png)

9\. Ao efetuar a simulação do cálculo é possível verificar que no programa **FT4015 - Simulação** listará os componentes:

![14.jpg](./imagens/f58182eaa54f6b3d.jpg)

10\. Após efetivar a nota fiscal, serão apresentados os valores da mão-de-obra e insumos nas observações, conforme a mensagem parametrizada no programa **CD0405a** , sendo possível consulta-las no programa **FT0904 - Consulta Notas Fiscais**. Esta mensagem também é apresentada no arquivo **XML** :

![15.jpg](./imagens/7a763c463c747591.jpg)

![16.jpg](./imagens/1d3a9da4d38df3f8.jpg)

11\. O Sistema realizará automaticamente a busca do saldo na tabela de saldo em poder de terceiros para os itens componentes da **Estrutura** , onde ao localizar a nota de entrada que originou o saldo, relacionará as informações no grupo de  _tags_ **NFref** :

![17.jpg](./imagens/e2f98614e7aec624.jpg)
