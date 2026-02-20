# Cross Segmentos - Linha Datasul - NFE - Geração da tag tpag no arquivo Xml da NFe

12 de agosto de 2021 às 11:35

_**![time.png](./imagens/ce8c6c392f82944c.png) **_Tempo aproximado para leitura: **00:01:10 min** _
**
**_**Dúvida**
**Como gerar a _Tag_ **tpag** no arquivo **Xml** da**NFe - Nota Fiscal Eletrônica**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Nota Fiscal Eletrônica (NFE) - Todas as versões

**Solução**
**A _Tag_ **tPag** é gerada de forma automática pelo Sistema de acordo com as informações abaixo:

  * Para as notas fiscais com finalidade **3 =** **Ajuste** ou **4 = Devolução** a _Tag_ **tpag** é preenchida com **90 = Sem Pagamento** ;
  * Se a nota fiscal possui duplicatas, gera a _Tag_ **tpag** como **15 - Boleto Bancário** ;
  * Com a **Nota Técnica 2020.006** , para as demais operações gera a _Tag_ **tpag** como **90 - Sem pagamento**.


É possível ainda incluir manualmente outra informação diferente das litadas acima, através do programa **CD4035 - Inf Adicionais Nota Fiscal** , no qual é acionado a partir dos programas usados para calcular a nota fiscal: **FT4001 - Cálculo de Embarques, FT4002 - Faturamento de Pedidos** e**FT4003 - Cálculo de Notas Fiscais** , conforme informado abaixo:

1\. Antes de efetivar o cálculo da nota, acesse o ícone **Informações Adicionais da Nota** \- **CD4035** \- e selecione a opção **NF-e Informações Adicionais**. Em seguida, selecione o botão **Dados de Pagamento** :

![01.png](./imagens/14886475e4a5634c.png)

2\. Na tela que abrir, selecione o botão **Incluir** e informe os dados desejados. Depois, selecione o botão **check verde** , conforme tela abaixo, para salvar as informações:

![02.png](./imagens/b2fc389ccce82448.png)

![03.jpg](./imagens/674c5ecf68559362.jpg)

3\. Efetive a nota e consulte o arquivo **Xml** gerado e veja que na  _Tag_ **tpag** constará o valor que foi informado no **CD4035** :

![03.jpg](./imagens/5d9f2deaa92bfcaf.jpg)
