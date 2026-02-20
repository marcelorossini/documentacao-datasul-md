# Cross Segmentos - Linha Datasul - MRE - Explicação sobre a aba Lote/Série dos programas RE0118A e html.mre.documentoXmlNfe

4 de abril de 2022 às 09:37

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:**00:03:06 min**
**
**Dúvida**
**Qual o objetivo da aba**Lote/Série** do programa **RE0118A - Manutenção de Itens da Nota Fiscal** e da**Aba Rateio depósito/localização/lote** do programa**html.mre.recepcaoXml - Editar item documento XML NF-e?**

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Solução
** Foi disponibilizado para os programas **RE0708 - Monitor NF-e/CT-e/NFS-e** e **html.mre.documentoXmlNfe - Documentos XML NF-e** , a aba **Lote/Série**. O objetivo dessa nova aba é permitir a manutenção dos **lotes** de medicamentos importados do arquivo **XML -__ Extensible Markup Language** e vincular os **lotes** a nota fiscal gerada pelos programas **RE0708** ou **html.mre.documentoXmlNfe**.

A principal aplicação é para empresas do ramo de saúde, como **Laboratórios** e **Hospitais** , que são obrigadas a preencher a _Tag_ de **Lote de Medicamentos** , que existem no _layout_ da **SEFAZ - Secretaria de Estado da Fazenda**. Anteriormente a essa versão o módulo de **Recebimento** não estava utilizando as informações do **XML** recebido para gerar automaticamente os **lotes** do documento.

Foi adicionada a nova aba **Lote/Série,** nos programas **RE0118A** \- **Manutenção de Itens da Nota Fiscal**,** para carregar os lotes de medicamentos importados do **XML** com permissão de inclusão, alteração e eliminação.

A aba **Lotes/Série** ficará desabilitada se:

  * A operação for de **Transferência** ;
  * O tipo de **Operação com Terceiros** for de **Retorno de Beneficiamento** ou **Devolução de Consignação;**
  * Ou **Devolução com nota de origem.**


No programa **RE0118A,** caso a aba esteja habilitada para manutenção dos **lotes** , vai ser desabilitado os campos **Depósito** , **Localização** , **Lote/Série** e **Validade Lote** , na aba **Detalhe 2**.

No programa **RE0118A,** na aba **Lote/Série** temos os campos:
**Depósito** : Código do Depósito e descrição do Depósito;
**Localização** : Código da Localização;
**Lote/Série** : Código do Lote;
**Validade** : Data de Validade do Lote;
**Dt. Fabric** : Data de Fabricação do Lote. Essa opção fica disponível somente quando a integração com o Lote Avançado for utilizada.
**Quantidade** : Quantidade do Lote.

Regras para habilitar os campos:
**Localização:** É habilitado se o **item** estiver com o parâmetro **Localização Única** desmarcado.
**Validade** : É habilitado quando o **Tipo de Controle** for **Lote ou Referência.
Quantidade:** Desabilitado quando for **Número de Série.**

![RE0118_1.jpg](./imagens/985fe6bd54a09831.jpg)


![RE0118_2.jpg](./imagens/9d5dcb850f6cd94c.jpg)

Ao receber um **XML** da **NF-e** emitida a partir do leiaute 4.00 no qual contenham dados no grupo **RASTRO** , essas informações serão geradas automaticamente na aba **Lote/Série** do programa **RE0118A** , como já ocorria com o grupo **MED** até o leiaute 3.10:

![xml-rastro.png](./imagens/d2840917759eec1b.png)
![re0118a.png](./imagens/aa01d36276da4095.png)


**Para as telas HTML:**
Localizamos a nota e clicamos em Detalhes:


![6.jpg](./imagens/bc516362194041f3.jpg)

Em seguida é necessário Editar o Item:

![7.jpg](./imagens/22e773cdfab7357b.jpg)

Na aba Estoque, temos duas opções: Único ou Rateio

![8.jpg](./imagens/6f20b62117d2a53e.jpg)

![9.jpg](./imagens/5eb5db0dae5fac7d.jpg)

![10.jpg](./imagens/1d6c7e1ff28deb6b.jpg)
