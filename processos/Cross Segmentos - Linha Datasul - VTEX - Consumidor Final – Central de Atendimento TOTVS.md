# Cross Segmentos - Linha Datasul - VTEX - Consumidor Final

18 de outubro de 2024 às 16:18

![time.png](./imagens/f5e723d2b1379ca3.png) Tempo aproximado para leitura: **00:01:25 min
**
Dúvida**
**Na parametrização da integração entre o**VTEX** e o **Datasul** é necessário marcar o parâmetro **Consumidor Final**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - VTEX - Todas as versões

**Solução
** É necessário marcar o parâmetro **Consumidor Final** na pasta **ICMS** do programa **CD0606 - Natureza de Operação** , pois a integração **E-commerce** com o **Datasul** trata somente operações **B2C - Business To Consumer** e por este motivo, todas as operações deverão estar parametrizadas para **Consumidor Final**.

Na pasta**Impostos** do**CD0606** o parâmetro **Incluir IPI Base ICMS** deve ser marcado para **Naturezas de Operação** de **Consumidor Final** e o parâmetro **Tipo Base** deve estar parametrizado como **Líquido**.

Todas as **Naturezas de Operação** utilizadas nos **Pedidos** que serão integrados pelo **E-Commerce** , deverão possuir essa parametrização, caso contrário o valor do **Pedido** no **Datasul** não será o mesmo do **Pedido** no **E-commerce**.

Por isso a importância de parametrizar as **Naturezas de Operação** informadas no programa **PD0310 - Loja x Estabelecimento E-Commerce.

** Caso informado um **Tipo de Operação** no programa **PD0310** fazendo com que os pedidos integrados pelo **E-commerce** utilizem também a**Sugestão Automática da Natureza de Operação** , será necessário parametrizar todas as **Naturezas de Operação** que foram vinculadas ao **tipo de operação** informado no programa **PD0310**.
