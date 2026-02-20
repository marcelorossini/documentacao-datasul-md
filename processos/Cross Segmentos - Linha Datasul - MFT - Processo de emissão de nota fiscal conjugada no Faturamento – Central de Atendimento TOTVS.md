# Cross Segmentos - Linha Datasul - MFT - Processo de emissão de nota fiscal conjugada no Faturamento

2 de julho de 2021 às 13:39

**![time.png](../imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura: **00:02:19 min

Dúvida
**Como emitir nota fiscal de Retorno Beneficiamento ou Industrialização e cobrança do Serviço no mesmo **DANFE - Documento Auxiliar da Nota Fiscal Eletrônica**?**

Ambiente
** Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Faturamento (MFT)  – Todas as versões**

Solução
** Para gerar a nota fiscal única para a cobrança dos serviços prestados e também o retorno simbólico dos itens beneficiados ou industrializados, deverá existir um item de serviço para gerar duplicata e efetuar a cobrança da industrialização ou beneficiamento, bem como, os itens beneficiados que serão retornados e baixados do saldo em poder de terceiros. Estas parametrizações deverão ser efetuadas nas naturezas de operação para cada situação reportada.

Para o item de retorno de industrialização deverá ser utilizada uma natureza de operação parametrizada para baixar saldo em poder de terceiros, ou seja, no programa **CD0606 - Natureza Operação** , pasta **Adicionais** o campo **Operações com Terceiros** deverá estar marcado e o campo **Tipo Oper Terceiros** deverá estar definido como **Retorno Beneficiamento**. Assim, ao referenciar o documento de entrada durante o processo de cálculo da nota fiscal o saldo em poder de terceiro da entrada será baixado. Mais detalhes sobre a operação estão descritas no artigo [Cross Segmentos - Linha Datasul - MFT - Parametrização do Faturamento para utilizar o processo de Beneficiamento/Industrialização](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360039464834-DS-MFT-Parametriza%C3%A7%C3%A3o-do-Faturamento-para-utilizar-o-processo-de-Beneficiamento-Industrializa%C3%A7%C3%A3o>)

Para o item de serviço, deverá ser utilizado um item com características de serviço, ou seja, o item deve possuir um código serviço informado no campo **Serviço** da pasta **Fiscal** do programa **CD0903 - Atualização Itens Faturamento** , alíquota de **ISS - Imposto sobre Serviço** também definida na pasta **Fiscal** do programa **CD0903** , campo **Alíquota ISS** ou via **Configurador de Tributos** e tributação de acordo com a operação. No programa **CD0606** a natureza de serviço deverá estar definida com o tipo **Serviço** , no campo **Tipo** da pasta **Geral**.

No programa **FT4003 - Cálculo de Notas Fiscais** deverão primeiramente inserir os itens que retornarão ao seu cliente com a devida natureza de retorno de beneficiamento, e posteriormente, incluir o item relacionando à natureza para a cobrança do serviço prestado e insumos próprios utilizados.

Para fazer o retorno de beneficiamento pode-se também utilizar a ordem de produção criada para beneficiar o item. Ao ter que informar os dados da nota de entrada no programa **FT4012 - Cálculo de NF - Terceiros** deve-se sair desta tela e no programa **FT4003** clicar no botão **Estr**. O Sistema abrirá o programa **FT4007 - Cálculo de NF - Itens pela Estrutura** onde será possível informar a ordem de produção ou o item novo que foi produzido.

No produto padrão ainda é possível retornar os itens beneficiados e cobrar pelo serviço por meio de um pedido de vendas, utilizando o programa **FT4002 - Faturamento de Pedidos** , conforme o artigo [Cross Segmentos - Linha Datasul - MFT - Operação de Retorno Beneficiamento/Industrialização com Pedido de Vendas](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360039958773-Cross-Segmentos-Linha-Datasul-MFT-Opera%C3%A7%C3%A3o-de-Retorno-Beneficiamento-Industrializa%C3%A7%C3%A3o-com-Pedido-de-Vendas>)
