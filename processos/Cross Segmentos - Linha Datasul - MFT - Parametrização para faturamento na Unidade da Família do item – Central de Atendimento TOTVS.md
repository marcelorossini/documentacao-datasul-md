# Cross Segmentos - Linha Datasul - MFT - Parametrização para faturamento na Unidade da Família do item

28 de setembro de 2021 às 14:48

**![time.png](./imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura:** 00:03:10 min**
**
**Dúvida**
**Como parametrizar o Sistema para faturamento na Unidade da Família do item?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Faturamento (MFT) - Todas as versões

**Solução
** Tanto para o faturamento na **Unidade da Família** quanto para o faturamento na **Unidade do Faturamento** o módulo de **Faturamento** buscará o fator de conversão cadastrado no programa **CD0247 - Relac Item Unidade de Medida** ou do relacionamento do cliente com o item no programa **CD0504 - Atualização Itens Cliente.**

As parametrizações necessárias para realizar o faturamento do item na **Unidade da Família** são:

1\. O parâmetro **Emissão NF** no programa **CD0903 - Atualização Itens Faturamento** deve estar definido para **Unidade da Família** ;

2\. Cadastrar o fator de conversão no programa **CD0247** ;

3\. Cadastrar o fator de conversão no programa **CD0504** ,** caso opte por utilizar o parâmetro **Usar Fator Conversão Item x Cliente** da pasta **Geral** do programa **PD0301 - Atualização Parâmetros Pedidos**. Utilizando este parâmetro o Sistema lerá apenas o programa **CD0504** e não mais o **CD0247**.

4\. No programa **PD4000 - Implantação Pedidos** o campo**Emissão NF** localizado na pasta**Complementos1** também deverá estar parametrizado para **Unidade da Família** ; ou, durante a digitação da nota fiscal após a inclusão do item no programa **FT4004 - Cálculo da NF – Itens da Nota** , o campo **Unidade do Faturamento** da pasta **Principais** também deverá estar parametrizado para **Unidade da Família**.

A fórmula utilizada para a conversão da unidade de medida é a seguinte:

**Quantidade Pedida / (Fator Conversão/(10 nº casas decimais))**, ou seja, quanto equivale um item do meu estoque na unidade de medida da família. Por exemplo:

Temos um item para converter de **KG - Kilograma** para **M - Metro**

18,860 **KG** \--> 1 **M**
**(1/18,860)** = 0,0530222693531283

No programa **CD0247** é preciso digitar o fator de conversão igual a 53022 e utilizar 9 casas decimais.

**Importante**
Para que o Sistema habilite o campo para alteração no momento do cálculo da nota fiscal ou da implantação do pedido de vendas, é necessário que no programa **CD0821 - Manutenção Permissão Usuário** , pasta **Itens** , o campo **Unidade Faturamento** esteja marcado para o usuário em questão. Com isso, o item no programa **CD0903** pode ser mantido como **Unidade do Item** no parâmetro **Emissão NF** e alterado conforme a necessidade somente no momento da inclusão do pedido de vendas ou da nota fiscal.

**Saiba mais**
Para o faturamento do item na **Unidade do Faturamento** \- cliente, acesse o artigo [Cross Segmentos - Linha Datasul - MPD - Parametrizar fator de conversão para gerar o item na unidade de medida do cliente](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360036284273-DS-MPD-Parametrizar-fator-de-convers%C3%A3o-para-gerar-o-item-na-unidade-de-medida-do-cliente?source=search>)
