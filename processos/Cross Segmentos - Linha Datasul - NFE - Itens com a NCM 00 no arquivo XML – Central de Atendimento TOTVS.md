# Cross Segmentos - Linha Datasul - NFE - Itens com a NCM 00 no arquivo XML

27 de outubro de 2021 às 14:03

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:00:40 min
**
Dúvida**
**Por que alguns itens geram a classificação fiscal no arquivo**XML** com o valor **00**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Nota Fiscal Eletrônica (NFE) \- Todas as versões

**Solução**
**Conforme a**Nota Técnica 2014.004** os itens que são de serviço devem gerar o valor da **NCM - Nomenclatura Comum do Mercosul** como **00** no arquivo **XML** , na _Tag_ **NCM**.
Da mesma forma as notas fiscais de ajuste que geram a finalidade 3, cuja **NCM** do item tenha a parametrização da classificação fiscal como **00000000**. Automaticamente no momento da geração da nota será gerada a _Tag_ **NCM** com o valor **00**. Para identificar se é um item de serviço o Sistema verifica se foi informado valor no campo **Serviço** , no programa **CD0903 - Atualização Itens Faturamento** , pasta **Fiscal**. Se foi informado, o Sistema considere como item de serviço.

![01.jpg](./imagens/e2ad01e36114f9b3.jpg)
