# Cross Segmentos - Linha Datasul - MRE - Mensagem 32.100 - Não encontrado transportador com o CNPJ do conhecimento de transporte

6 de junho de 2022 às 11:31

_![time.png](../imagens/ce8c6c392f82944c.png)_ Tempo aproximado para leitura:**00:00:43 min** _
**
**_**Ocorrência**
**Por que ocorre a mensagem**32.100 – Não encontrado transportador com o CNPJ do conhecimento de transporte** no programa **RE0708 - Monitor NF-e/CT-e/NFS-e** e **html.mre.documentoXmlNfe - Documentos XML NF-e**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Causa
** A mensagem ocorre porque o **CNPJ** **\- Cadastro Nacional da Pessoa Jurídica** do **emitente** informado no **XML** não existe relacionado a nenhum transportador no programa **CD0402 - Transportadores**.

**Solução**
É necessário verificar no **XML** o **CNPJ** informado e posteriormente no programa**CD0402 - Transportadores** se possui algum cadastro de transportador com o mesmo **CNPJ**. Caso não exista, será necessário informar.
