# Cross Segmentos - Linha Datasul - NFE - Parametrizar para gerar a Tag EXTIPI no arquivo XML

29 de setembro de 2021 às 14:12

_**![time.png](./imagens/ce8c6c392f82944c.png)**_ Tempo aproximado para leitura: **00:00:40 min

**Dúvida**
**Como parametrizar o cadastro para gerar a _Tag_ **EXTIPI** no arquivo **XML**?

**Ambiente
** Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Nota Fiscal Eletrônica (NFE) - Todas as versões

**Solução**
**No cadastro do item no programa**CD0903 - Atualização Itens Faturamento** , pasta **Fiscal** , deve ser informado o código com até três dígitos no campo ao lado da **Classificação Fiscal** , conforme indica a imagem abaixo:

![001.jpg](./imagens/f5b70a0bf057405a.jpg)

No arquivo do **XML** a _Tag_ é gerada no bloco do produto:

![02.png](./imagens/5bd8e50ea3838c83.png)


**Importante**
Conforme manual da **SEFAZ - Secretaria da Fazenda** , não será gerada a _Tag_ quando o item possuir característica de serviço, ou seja, quando o código de serviço do item está preenchido no **CD0903** , pasta**Fiscal** , campo **Serviço** :

![03.jpg](./imagens/1a799b33371e9f57.jpg)
