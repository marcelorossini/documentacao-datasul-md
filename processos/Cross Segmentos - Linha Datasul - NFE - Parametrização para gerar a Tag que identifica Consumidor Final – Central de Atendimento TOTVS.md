# Cross Segmentos - Linha Datasul - NFE - Parametrização para gerar a Tag que identifica Consumidor Final

25 de setembro de 2023 às 11:20

**![time.png](./imagens/89c8e9e2708e71d5.png)** Tempo aproximado para leitura: **00:01:00 min**
**
**Dúvida**
**Qual é a parametrização para gerar a _Tag_ que identifica Consumidor Final?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Nota Fiscal Eletrônica (NFE) - Todas as versões

**Solução**
**Para a _Tag_ **indFinal** que indica a operação com **Consumidor Final** , o Sistema atualmente já atende esse requisito através de parametrização no programa **CD0606 - Natureza de Operação**. Basta o usuário marcar na natureza principal da nota fiscal se é ou não **Consumidor Final**. É o parâmetro **Consumidor Final** localizado na pasta **ICMS - Imposto sobre Circulação de Mercadorias e Serviços**.

![01.jpg](./imagens/0bdef0637b128fa2.jpg)

Exemplo do **XML** gerado:

![02.jpg](./imagens/0ee421afe8bc9546.jpg)

Além de verificar se no **CD0606** está com o campo **Consumidor Final** marcado, é necessário verificar se o campo **Destino da Mercadoria** , está parametrizado como **Consumo Próprio/ Ativo** , no programa **PD4000 - Pedido de Venda** , na pasta **Complementos** , ou no **FT4003B - Cálculo Notas Fiscais** , pasta **Gerais** :

![03.jpg](./imagens/eb3ec54cd25fc5fd.jpg)

![04.jpg](./imagens/1975ae1d26816279.jpg)
