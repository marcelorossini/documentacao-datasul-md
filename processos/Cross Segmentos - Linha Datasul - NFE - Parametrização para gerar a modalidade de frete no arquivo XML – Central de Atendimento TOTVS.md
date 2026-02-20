# Cross Segmentos - Linha Datasul - NFE - Parametrização para gerar a modalidade de frete no arquivo XML

24 de julho de 2023 às 14:27

_**![time.png](../imagens/77d7d1824b98006e.png)**_ Tempo aproximado para leitura: **00:01:55 min** _
**
**_**Dúvida**
**Como gerar a modalidade de frete no arquivo**XML** da **NFe - Nota Fiscal Eletrônica**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Nota Fiscal Eletrônica (NFE) – Todas as versões

**Solução**
**A**Nota Técnica 2016/002** trouxe as modalidades de frete, conforme a imagem abaixo:

![01.jpg](../imagens/81fa2fe21fb21dd8.jpg)

Desta forma, existem duas parametrizações possíveis no Sistema:

1\. Se a nota é digitada através do programa **FT4003 - Cálculo de Notas Fiscais** , no programa **FT4003B - Cálculo de Notas Fiscais** , pasta **Endereço** selecione no campo **Modalidade de Frete** a informação desejada:

![03.jpg](../imagens/b38b6f8e2ea9454d.jpg)

Este campo tem um **zoom** que carrega as informações possíveis de serem utilizadas.

![04.jpg](../imagens/06b581b6d4da3340.jpg)

Se ao abrir o **zoom** não tiver todas as informações, execute o programa especial **spp\ftp\spft076.r** para importar as modalidades. Ao abrir a tela, já carrega o diretório e o arquivo necessário, então clique apenas no botão **Ok** para fazer a importação.

![02.png](../imagens/c51b02c04cc4b8dd.png)

O que for informado neste campo modalidade será levado para o arquivo **XML** _:_

![08.jpg](../imagens/3f4b67910234cf59.jpg)

No **DANFE - Documento Auxiliar da Nota Fiscal Eletrônica** será gerada a informação na coluna abaixo:

![01.jpg](../imagens/83d652e8e8dca627.jpg)

1.1 Se as notas são geradas a partir dos programas **FT4002 - Faturamento de Pedidos** ou **FT4001 - Cálculo de Embarques** , a informação da modalidade de frete já é carregada do pedido de venda, conforme cadastro do endereço de entrega do cliente no programa **CD0705 - Endereços Entrega/Coleta** , pasta **Inf Locais:**

![06.png](../imagens/b98e777eaf3315fc.png)

Desta forma, o que for informado no pedido será acatado na nota fiscal.

Outra opção é a de informar a modalidade através do programa **FT4003b** antes da efetivação da nota no Sistema. Lembrando que o programa**FT4003b** é acionado através do ícone **Alterar** que fica na barra superior do programa **FT4002** e barra inferior do programa **FT4001**.

2\. A outra forma de parametrizar a modalidade é deixar o campo **Modalidade de Frete** em branco e utilizar o campo **Cidade CIF** , onde o Sistema faz a validação padrão que já existia antes do _layout_ 4.0 da **NFe**. Ou seja, ao fazer o cálculo da nota fiscal o Sistema verifica o campo **Cidade CIF** e se este campo está preenchido com qualquer valor, mesmo que seja um ponto, indica que o tipo de frete é **CIF - Cost, Insurance and Freight**. Caso contrário, se o campo está branco indica que o frete é **FOB - Free on board** _:_

  * Quando for **CIF** gera a _Tag_ **modFrete** com o código 0 - emitente;
  * Quando for **FOB** gera a _Tag_ **modFrete** com o código 1 - destinatário/remetente
