# Cross Segmentos - Linha Datasul - NFE - Rejeição 8001 – Contranota produtor sem Nota Fiscal Referenciada

15 de setembro de 2021 às 09:38

_**![time.png](./imagens/ce8c6c392f82944c.png)**_ Tempo aproximado para leitura: **00:02:00 min** _
**
**_**Ocorrência**
**Ao validar o**XML** da **NFe - Nota Fiscal Eletrônica** a**SEFAZ - Secretaria da Fazenda** retorna a rejeição **8001 - Contranota produtor sem Nota Fiscal Referenciada**

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Nota Fiscal Eletrônica (NFE) \- Todas as versões

**Causa
** A **SEFAZ** não aceita Contranota de produtor rural sem a nota de referência. Se não existir a informação no**Xml** retorna a rejeição.

Para nota de produtor rural, o grupo de informações da Nota Fiscal de produtor rural referenciada é obrigatória, que é a _Tag_ **refNFP**.
Não é o Sistema que faz a validação, mas a **SEFAZ** que está exigindo a informação. Inclusive, é uma validação que iniciou com a **SEFAZ/RS - Rio Grande do Sul**. Caso não concorde com a obrigatoriedade de informar esses dados, será necessário entrar em contato com a **SEFAZ** para verificar como deve ser emitida a nota, uma vez que a exigência é da Secretaria da Fazenda.

**Solução**
**Para corrigir a rejeição apresentada, realize a seguinte parametrização:

1\. Informe no campo **Ramo de Atividade** a informação **RURAL** no programa **CD0401 - Manutenção de Fornecedor** , pasta **Fornec:**

![01.jpg](./imagens/2a99b7aa172b1011.jpg)

2\. Informe os dados da nota fiscal do produtor rural = modelo 04, no ícone **Informações Adicionais da Nota Fiscal** do programa **RE1001 - Manutenção de Documentos**. Selecione a opção **Documento Fiscal Referenciado** e digite os dados da nota fiscal do produto rural:

![03.jpg](./imagens/cda872f2cecf7959.jpg)
