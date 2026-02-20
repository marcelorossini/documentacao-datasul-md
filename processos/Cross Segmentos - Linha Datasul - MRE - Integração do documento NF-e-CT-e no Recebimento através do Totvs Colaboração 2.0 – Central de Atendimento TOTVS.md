# Cross Segmentos - Linha Datasul - MRE - Integração do documento NF-e/CT-e no Recebimento através do Totvs Colaboração 2.0

15 de fevereiro de 2022 às 09:37

![time.png](../imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:**00:03:17 min

Dúvida
**Como é realizada a integração do documento**NF-e** /**CT-e** no **Recebimento** através do **TOTVS Colaboração 2.0**?

**Ambiente
** Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Solução
** A integração envolve o**ERP - Datasul, a Neogrid e a SEFAZ** e prevê dois fluxos: recebimento iniciado pelo **ERP** e recebimento iniciado pelo **Neogrid** , detalhados na sequência.

**Recebimento iniciado pelo ERP**

**![DMRE0329-1.png](../imagens/92c443ea8ed24539.png)**

Neste caso o cliente recebe o **XML** por _e-mail_ e é necessário o envio para validação da **Neogrid**.

Caso o cliente **não** utilize a **emissão** de**NF-e/NFS-e** pelo **TOTVS Colaboração** , a etapa **JOB Fiscal** pode ser retirada do fluxo, pois há a possibilidade de parametrizar a busca dos documentos diretamente do diretório do**Client Neogrid - IN.

Passos**:

  1. **Fornecedor** envia o **XML** da **NF-e** para o **cliente** ;
  2. **ERP** salva o **XML** da**NF-e** no diretório **OUT** do**Client NeoGrid** \- via **RE0517 - Importação de NF-e/CT-e/NFS-e por Diret.** \- Nomenclatura arquivo: **143_*.xml** ;
  3. **Client Neogrid** envia **XML** da **NF-e** para validação na **NeoGrid** ;
  4. **NeoGrid** valida a mensagem;
  5. **NeoGrid** envia consulta de situação da **NF-e** a **SEFAZ** ;
  6. **SEFAZ** processa consulta da situação da **NF-e** e retorna e resultado;
  7. **NeoGrid** disponibiliza o retorno da consulta da **NF-e** ;
  8. **Client NeoGrid** busca **XML** da **NF-e** validado na **NeoGrid** e salva em um diretório **IN -** Nomenclatura arquivo: **109_*.xml** ;
  9. **ERP** busca **NF-e** do diretório **IN** e salva em diretório para recepção - **JOB Fiscal** –** CD0590 -Monitora Arquivos de Integração TC2/TPF;**
  10. **ERP** busca **NF-e** do diretório de recepção e efetiva no **Recebimento** \- **RE0522 - Importação NF-e/CT-e/NFS-e**.


**Recebimento iniciado pelo NeoGrid** :

**![DMRE0329-2.png](../imagens/e525d9923995e99f.png)**

Neste caso a recepção do **XML** é feita diretamente pelo **Neogrid**.

Caso o cliente **não** utilize a **emissão** de**NF-e/NFS-e** pelo **TOTVS Colaboração** , a etapa **JOB Fiscal** pode ser retirada do fluxo, pois há a possibilidade de parametrizar a busca dos documentos diretamente do diretório do **Client NeoGrid** \- **IN.

Passos**:

  1. **Fornecedor** envia o **XML** da**NF-e/CT-e** para o **NeoGrid** ;
  2. **NeoGrid** valida a mensagem;
  3. **NeoGrid** envia consulta de situação da **NF-e/CT-e** a **SEFAZ** ;
  4. **SEFAZ** processa consulta da situação da **NF-e/CT-e** e retorna e resultado;
  5. **NeoGrid** disponibiliza o retorno da consulta da **NF-e/CT-e** ;
  6. **Client NeoGrid** busca **XML** da **NF-e** validado na **Neogrid** e salva em um diretório **IN** \- Nomenclatura arquivo: **109_*.xml** ;
  7. **ERP** busca **NF-e/CT-e** do diretório **IN** e salva em diretório para recepção - **JOB Fiscal** – **CD0590** ;
  8. **ERP** busca **NF-e/CT-e** do diretório de recepção e efetiva no **Recebimento** \- **RE0522**.


**Glossário**
**ERP -**_Enterprise Resource Planning_
**SEFAZ -** Secretaria de Estado da Fazenda
**NF-e -** Nota Fiscal Eletrônica**
NFS-e -** Nota Fiscal de Serviço Eletrônica
**CT-e** \- Conhecimento de Transporte Eletrônico
**XML** \- _eXtensible Markup Language_
