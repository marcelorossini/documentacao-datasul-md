# Cross Segmentos - Linha Datasul - MIM - Como é o fluxo de importação com a utilização de Contrato por Programação

1 de setembro de 2022 às 08:13

_![time.png](./imagens/ce8c6c392f82944c.png)_ Tempo aproximado para leitura:**00:02:00 min** _
**
**_**Dúvida**
**Como é o fluxo de importação com a utilização de Contrato por Programação?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Importação (MIM) - Versão 12

**Solução
** O processo de importação com contratos por programação consiste no seguinte passo a passo:

1\. **Manutenção Contratos - CN0201** , incluir um contrato controlado por programação, realizando a inclusão do estabelecimento, itens, entre outras informações;
2\. Alterar **Ordens Contrato - CN0304** , verificar que foi criada a ordem de compra em branco;
3\. **Emissão Contratos - CN0401** , emitir o contrato, marcando na pasta **Parâmetros** , o **Tipo** igual à **Contrato** ;
4\. Alterar **Ordens Contrato - CN0304** , incluir as parcelas para a ordem de compra;
5\. **Cotação Item - IM0060** , incluir as informações da importação;
6\. **Emissão Pedidos - CC0305** , imprimir o pedido de compra;
7\. **Manutenção Contratos - CN0201** , verificar o número do pedido gerado;
8.**Processo de Importação - IM0040** , incluir um processo de importação informando o **Número do Pedido** gerado;
9\. **Embarques - IM0045** , incluir um novo embarque e vincular as ordens de compra criadas no **CN0304** , algumas parcelas;
10\. **Embarques - IM0045** , incluir outro embarque e vincular a mesma ordem com o restante do saldo;
11\. **Acompanhamento de Embarques - IM0055** , efetivar os pontos de controle.

Quando os pontos de controle do último embarque que está consumindo o saldo da ordem forem efetivados, o embarque passará para a **situação** de **embarcado** , e se for necessário incluir novas parcelas na ordem, deverão ser retiradas as datas de efetivação dos pontos de controle, ou pode-se também desvincular a ordem do embarque no **IM0045 - Embarques**.
