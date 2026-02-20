# Cross Segmentos - Linha Datasul - MIM - Fluxo básico de entrada de nota de importação pelo módulo Importação

3 de novembro de 2025 às 14:17

_![time.png](./imagens/465df28f4a9c1358.png)_ Tempo aproximado para leitura:**00:03:38 min**
**
**Dúvida**
**Qual é o fluxo básico para emitir uma nota de importação pelo módulo**Importação**?

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Importação (MIM) - Versão 12

**Solução
** Para geração de uma nota fiscal de compra de importação através do módulo de **Importação** , deverão ser realizadas as seguintes etapas:

Lembrando que, há alguns procedimentos que podem ser executados também no decorrer do processo, que não considera-se parte do fluxo básico, como por exemplo, a **cotação de despesas** , entre outras funcionalidades.

**1.** **CD0401** **-**Manutenção Fornecedores** : Deve utilizar um**fornecedor estrangeiro** , onde na pasta **Fiscal** , o mesmo esteja com o campo **Natureza** igual à **Estrangeiro**.

![mceclip0.png](./imagens/3050273609f4f9eb.png)

**2\. CC0300 - Manutenção Pedidos** ou **CC0301** **-**Manutenção Ordens** : Incluir um **pedido de compra** utilizando o **fornecedor estrangeiro**.

![mceclip1.png](./imagens/e6fcb3abbd9523df.png)

**3\. IM0040 -** **Processo de Importação** : Esta tela** será aberta automaticamente após inclusão do**pedido** , onde deve ser incluso o **processo de importação**.**
**

![mceclip2.png](./imagens/68896ac71d552ab5.png)

**4\. CC0300B - Ordem de Compra:** Inclusão da **ordem de compra** , informando o **item** , **quantidades** , **moedas** e**valores**.

![mceclip3.png](./imagens/1f78c082db2970e3.png)

![mceclip4.png](./imagens/187a5ec53f6e1c82.png)

![mceclip5.png](./imagens/08dc6e16dbacdc63.png)

**5\. IM0060 – Inclusão da cotação do item:** Esta tela será aberta automaticamente após inclusão da **ordem** , informando o**item** à ser importado e sua **cotação**.

![mceclip6.png](./imagens/c4b6b597c7c0df63.png)

**6\. CC0305** **-** **Emissão Pedidos** ou **IM0305 - Purchase Order** : Realização da **impressão do pedido** **de compra**. Essa etapa é necessária para o vínculo da**ordem de compra** no **embarque.
**

![mceclip7.png](./imagens/40ea04798083fc4a.png)

**7\. IM0045 - Embarques** :**Inclusão do embarque**. Nesta etapa é necessário informar a _Incoterm -__International Commercial Terms_ igual à **Incoterm** da cotação do item **IM0060 - Cotação do Item Importação**.**
**

![mceclip8.png](./imagens/9d1f57edf12ccf69.png)

**8\. IM0045PR** **– Vínculo da ordem de compra ao embarque:** É possível a utilização do filtro por **Processo de Importação** , por **Pedido de Compra** , pela **Ordem de Compra** ou ainda pelo **Item**.**
**

![mceclip10.png](./imagens/4ea9c0cc11df5bad.png)

Caso não aparecer a**ordem de compra** para realização do vínculo, verificar a documentação: [Cross Segmentos - Linha Datasul - MIM - Por que a Ordem de Compra não está disponível para vinculação ao Embarque](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360041107453>)

![mceclip11.png](./imagens/fd83da7e6ecad08f.png)

**9\. IM0055** **-**Acompanhamento de Embarques** : Processo de acompanhamento do **embarque** , juntamente com a **efetivação das datas.**
Para que seja possível encontrar o **embarque** para **Nacionalização** , será necessário ter os pontos de controle até o ponto de**Nacionalização** efetivados. **Imagem: Ponto de controle** **4**.

![mceclip12.png](./imagens/ce131202e3c1b135.png)

Ainda no programa**IM0055** , no **processo de importação** por**embarque** , poderão ser inclusas as **despesas** do**processo de importação,** como por exemplo a despesa de**frete** , na aba **despesas** do programa **IM0055** que, após a **nacionalização,** será rateado de acordo com o que foi definido no programa Cadastro Despesas e Impostos - CD2565.

![](./imagens/a48f1b3ba5b91976.png)

**10\. IM0100** **-**Nacionalização/Gerac. Doctos Entrada** : **Nacionalização do embarque** , informando todos os dados referente à geração da **nota fiscal** no **Recebimento**. Informações como **Natureza de Operação CD0606 - Manutenção de Natureza de Operação** e **Série** deverão ser informadas antes da nacionalização para a correta geração da nota fiscal, evitando também, possíveis inutilizações.

![mceclip13.png](./imagens/34e7d55496e4a5a5.png)

**Saiba mais**
Caso seja uma nota fiscal de simples remessa, mais detalhes nas documentações:
[Cross Segmentos - Linha Datasul - MIM - Como gerar notas fiscais de simples remessa utilizando o módulo de importação](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360036179993>)
[Cross Segmentos - Linha Datasul - MIM - Tributação para notas fiscais Simples Remessa de Importação](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360036404714>)
