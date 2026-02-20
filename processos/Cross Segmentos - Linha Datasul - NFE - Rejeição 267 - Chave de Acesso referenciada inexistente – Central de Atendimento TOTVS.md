# Cross Segmentos - Linha Datasul - NFE - Rejeição 267 - Chave de Acesso referenciada inexistente

17 de novembro de 2023 às 14:56

**![time.png](../imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura:**00:01:10 min

**Ocorrência
** Ao transmitir o **XML** da**NFe - Nota Fiscal Eletrônica** é retornada a Rejeição **267 - chave de acesso referenciada inexistente**

**Ambiente
** Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Nota Fiscal Eletrônica (NFE) - Todas as versões.

**Causa**
Este problema ocorre quando se está emitindo a nota complementar em ambiente de homologação e a nota fiscal que está sendo referenciada foi autorizada em ambiente de produção ou vice-versa, pois a **SEFAZ - Secretaria da Fazenda** valida a informação da nota referenciada no mesmo ambiente que está sendo emitida a nota.

**Solução
** 1\. Abra o arquivo **XML** da nota e localize a informação da nota fiscal referenciada para validação:

  * _Tag_ **refNFe** \- quando a nota referenciada trata-se de **eletrônica** , modelo **55** , com **chave de acesso** ;
  * _Tag_**refNF** \- quando a nota referenciada é **manual** , modelo **01** , com **CNPJ** \- **Cadastro Nacional de Pessoa Jurídica** ou;
  * _Tag_**refnfp** , quando a nota referenciada trata-se de produtor **rural** , modelo **04**.


2\. Quando tratar-se da _Tag_ **refnfe** haverá a chave de acesso de referência da nota. Consulte essa informação no _site_ da **SEFAZ** para verificar se a chave existe e se está autorizada.
