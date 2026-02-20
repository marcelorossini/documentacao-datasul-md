# Cross Segmentos - Linha Datasul - APB - Tratamento de cartão de crédito no Contas a Pagar

30 de setembro de 2021 às 15:55

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:40 min

**Dúvida**
**Como é feito o tratamento de cartão de crédito no**Contas a Pagar**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contas a Pagar (APB) - Versão 12

**Solução**
**1\. Para utilização de cartão de crédito no**Contas a Pagar** é necessário acessar o programa **Manutenção Contratos Cartão de Créditos - prgint/utb/utb106aa.r** , então realizar o cadastro do contrato cartão de crédito na tela abaixo:

![mceclip0.png](./imagens/1bc3ddfad5453fac.png)

2\. Após o cadastro do contrato ao realizar a implantação de um título no programa **Implantação Títulos** \- **prgfin/apb/apb704aa.r** , clicar no botão **Incluir** conforme abaixo:

![mceclip1.png](./imagens/3e0cbfc5f7adcb12.png)

Abrirá a tela de lote de implantação:

![mceclip2.png](./imagens/805aba49ca05a478.png)

Após incluir o lote abrirá a tela para incluir o item do lote conforme abaixo, onde então após preencher os dados do título deverá ser clicado no botão **Pagto Cartão** :

![mceclip3.png](./imagens/23d400a01ae6294f.png)

**As informações do cartão de crédito devem ser informadas antes de ratear o valor do documento.

** Nesta tela deverá ser informado os dados do cartão e do título que será criado para o fornecedor da operadora do cartão de crédito como abaixo:

![mceclip4.png](./imagens/04ffe8880f2654df.png)

Atualizar o lote de implantação conforme abaixo:

![mceclip5.png](./imagens/8b4f0ed283bc28d8.png)

3\. Na duplicata implantada será gerado o movimento **Compra Cartão de Crédito** como baixa no documento, conforme consta na **Consulta de Títulos - prgfin/apb/apb222aa.r** :

![mceclip6.png](./imagens/97b049358cf489ad.png)

Será criado um novo título para o fornecedor da operadora de cartão de crédito conforme abaixo:

![mceclip7.png](./imagens/809b6cd27bc2c663.png)

![mceclip8.png](./imagens/ae507c9224b0092b.png)
