# Cross Segmentos - Linha Datasul - MIM - Impressão de pedido de compra em outro idioma

22 de novembro de 2024 às 17:16

![time.png](./imagens/54174a856762a158.png) Tempo aproximado para leitura: **00:01:47 min
**
Dúvida**
**Como imprimir pedido de compra ou _purchase order_ em outro idioma?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Importação (MIM) - Todas as versões

**Solução**
**É possível imprimir o pedido de compra através do**IM0305 -_Purchase Order_** , que é semelhante ao **CC0305 - Emissão Pedidos** , tendo o mesmo objetivo, porém pode ser gerado conforme idioma necessário.

O idioma não é relacionado à moeda do pedido a ser impresso. Por exemplo, para tradução do idioma da impressão do relatório, devem ser cadastradas as rotinas de tradução para realização deste processo, assim como utilizar os _layouts_ gráficos do programa **IM0305**.

**CD2559 - Traduções Condição de Pagamento**
**CD2561 - Traduções Itens**
**CD2562 - Tradução Unidade de Medida**
**CD2563 - Tradução Vias de Transporte**
**CD2564 - Traduções Gerais**

A moeda que será informada no**IM0305** deverá ser a moeda que foi utilizada no processo de importação a qual deve ser válida no cadastro de moedas. Por exemplo: se a ordem está em moeda **Dólar** , desde a inclusão da mesma no módulo de **Compras** , poderá ser impresso o relatório em Inglês (com tradução parametrizada) e informar a moeda **Dólar** no campo de **Moeda** na aba **Parâmetros** , e neste caso, os valores serão convertidos.

**Importante**
Não será possível converter um processo que foi realizado todo em moeda **Real** para **Dólar** , informando somente a moeda no **IM0305**.

**Saiba mais**
Mais informações a respeito dos _layouts_ gráficos do **IM0305** , consultar o artigo [Cross Segmentos - Linha Datasul - MIM - Impressão do Purchase Order (IM0305) utilizando os layouts gráficos](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360044541573-Cross-Segmentos-Linha-Datasul-MIM-Impress%C3%A3o-do-Purchase-Order-IM0305-utilizando-os-layouts-gr%C3%A1ficos>)
