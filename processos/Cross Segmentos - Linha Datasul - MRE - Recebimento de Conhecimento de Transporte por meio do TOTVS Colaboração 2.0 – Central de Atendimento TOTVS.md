# Cross Segmentos - Linha Datasul - MRE - Recebimento de Conhecimento de Transporte por meio do TOTVS Colaboração 2.0

15 de fevereiro de 2022 às 11:53

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:**00:05:06 min

Dúvida
**Como ocorre o recebimento de **Conhecimento de Transporte** por meio do**TOTVS Colaboração 2.0**?**

Ambiente
** Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Solução
** Na sequência segue o detalhamento de como será feita a leitura do **XML** de **CT-e** recebido, quais _tags_ são obrigatórias e quais serão levadas em consideração para determinar se o Sistema interpretará o **XML** como uma **nota de compra de frete** ou uma **nota de entrada de rateio**.

**![dmre0330-1.png](./imagens/5ffa5df18ca258b4.png)**

Fluxo do processo de entrada de **CT-e** no **ERP

Tomador do Serviço de Frete**
O **tomador do serviço** é utilizado para localizar o **estabelecimento** que contratou o **frete** , e que consequentemente será o responsável pelo pagamento dele.

Por exemplo, quando o valor da _tag_ **< toma>** for igual **3** , significa que foi o **destinatário** do **CT-e** quem contratou o **frete**. Nesse caso é necessário que tenha um **estabelecimento** cadastrado com o **CNPJ** que consta na _tag_ **< dest>.** O **contratante** pode ser: **0-Remetente, 1-Expedidor, 2-Recebedor, 3-Destinatário ou 4-Terceiros.**

**![dmre0330-2.png](./imagens/eb32559d5bba6422.png)**

**
NF Venda Cliente**
Receber o **XML** de um **conhecimento de transporte** , na situação onde a empresa contratou para enviar mercadorias que vendeu para um **cliente** ou mais **clientes**. Nesse caso, ao receber o **XML** , o Sistema vai gerar uma **Nota de Compra de Serviço de Frete**.**

**Será seguido o fluxo acima para identificar esse**tipo de nota** e o arquivo **XML** deve estar montado da seguinte forma:

1\. O **CNPJ** do **emitente** deve ser o **CNPJ** de uma **transportadora** válida no Sistema: **CD0401** \- **Manutenção Fornecedores** e **CD0402 - Transportadores:**

**![dmre0330-3.png](./imagens/0e3492f1f4381b1b.png)**

2\. O **CNPJ** do **remetente** deve ser o **CNPJ** de um **estabelecimento** cadastrado: **CD0602 - Manutenção Estabelecimentos:**

**![dmre0330-4.png](./imagens/22394e342635b500.png)**

3\. O **CNPJ** do **destinatário** deve ser o**CNPJ** de um **cliente** cadastrado: **CD0704 - Manutenção de Clientes:**

**![dmre0330-5.png](./imagens/8127a443e624e0b3.png)**

4\. As notas informadas na _tag_ **< infNFe>** devem ser **notas de venda** , emitidas e faturadas pelo **estabelecimento** da empresa:

![dmre0330-6.png](./imagens/6c147d7d1a34481b.png)

**
NF Compra de Fornecedor
** Receber o **XML** de um**conhecimento de transporte** , na situação onde a empresa contratou para buscar mercadorias que comprou de um ou mais **fornecedores**. Nesse caso, ao receber o **XML** , o Sistema vai gerar uma **Nota de Rateio - Entrada**.

Para que o Sistema identifique esse**tipo de nota** , o **XML** deverá estar montado da seguinte forma:

1\. O **CNPJ** do **emitente** deve ser o **CNPJ** de uma **transportadora** válida no Sistema: **CD0401** e **CD0402:**

![dmre0330-7.png](./imagens/ececd0ab1061c196.png)

2\. O **CNPJ** do **remetente** deve ser de um **fornecedor** cadastrado: **CD0401:**

![dmre0330-8.png](./imagens/3877715d627f359c.png)

3\. O **CNPJ** do **destinatário** deve ser de um **estabelecimento** cadastrado: **CD0602:**

![dmre0330-9.png](./imagens/d389e79dd54d60b1.png)

4\. As notas informadas na _tag_ <**infNFe >** devem ser **notas de compra** , recebidas e atualizadas no **Recebimento** do **estabelecimento** da empresa:

![dmre0330-10.png](./imagens/031906870aca99e8.png)

**
NF Devolução de cliente
** Receber o **XML** de um**conhecimento de transporte** , na situação onde a empresa contratou a transportadora para buscar mercadoria de **devolução de cliente**. Nesse caso, ao receber o **XML** , o Sistema vai gerar uma **Nota de Compra de Serviço de Frete**.

Para que o Sistema identifique esse**tipo de nota** , o **XML** deverá estar montado da seguinte forma:

1\. O **CNPJ** do **emitente** deve ser o **CNPJ** de uma **transportadora** válida no Sistema: **CD0401** e **CD0402:**

![dmre0330-11.png](./imagens/37c3fcf8631de682.png)

2\. O **CNPJ** do **remetente** deve ser o **CNPJ** de um **cliente** cadastrado: **CD0704:**

![dmre0330-12.png](./imagens/96c5972ba1927b94.png)

3\. O **CNPJ** do **destinatário** deve ser de um **estabelecimento** cadastrado: **CD0602:**

![dmre0330-13.png](./imagens/bdfe3e7816516f77.png)

4\. As notas informadas na _tag_ **< infNFe>** devem ser**notas de devolução de cliente** , recebidas e atualizadas no **Recebimento** do **estabelecimento** da empresa:

![dmre0330-14.png](./imagens/fbbfb7fabc4a970a.png)

**NF de Transferência
** Receber o **XML** de um **conhecimento de transporte** , na situação onde a empresa contratou para buscar mercadorias de uma ou mais **filiais**. Nesse caso, ao receber o **XML** , o Sistema vai gerar uma **Nota de Rateio - Entrada**.

Para que o Sistema identifique esse **tipo de nota** , o **XML** deverá estar montado da seguinte forma:

1\. O **CNPJ** do **emitente** deve ser o **CNPJ** de uma **transportadora** válida no Sistema: **CD0401** e **CD0402:**

![dmre0330-15.png](./imagens/ef575606e4643331.png)

2\. O **CNPJ** do **remetente** deve ser de um **fornecedor** cadastrado: **CD0401:**

**![dmre0330-16.png](./imagens/f0d4bdcc62650cdf.png)**

3\. O **CNPJ** do **destinatário** deve ser de um **estabelecimento** cadastrado: **CD0602:**

![dmre0330-17.png](./imagens/f76278d6e47e30b0.png)

4\. As notas informadas na _tag_ **< infNFe>** devem ser **notas de compra** , recebidas e atualizadas no **Recebimento** do **estabelecimento** da empresa:

![dmre0330-18.png](./imagens/7099e47d89ccf29d.png)

**Mensagens comuns da integração**

![dmre0330-19.png](./imagens/73a60168974c6d31.png)

**Importante
** Podem ocorrer outros erros de negócio no momento da efetivação do **CT-e** no**Recebimento fiscal** , porém a solução a ser adotada é a mesma utilizada para o **Recebimento** no produto.

**Glossário**
**CT-e** \- Conhecimento de Transporte Eletrônico
**NF** \- Nota Fiscal
**CNPJ** \- Cadastro Nacional de Pessoa Jurídica
**XML** \- _eXtensible Markup Language
_**TC 2.0** \- TOTVS Colaboração 2.0
**ERP** \- Enterprise Resource Planning
