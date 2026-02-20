# Cross Segmentos - Linha Datasul - NFSE - Emitir NFS-e em bloco

23 de novembro de 2021 às 17:34

**![time.png](./imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura:**00:01:00 min

Dúvida**
**Existe alguma opção para selecionar todas as**NFS-e Nota Fiscal de Serviço Eletrônica** na tela do **FT0916 - Monitor NFS-e** ou um programa de envio em bloco?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Nota Fiscal de Serviço Eletrônica (NFSE) \- Todas as versões

**Solução
** 1\. Para que seja possível enviar mais de uma **NFS-e** ao mesmo tempo, utilize o comando **CRTL** +_mouse_ para selecionar as **NFS-e** no programa **FT0916 - Monitor NFS-e**.

![03.jpg](./imagens/8871beba5b442929.jpg)

2\. Ou execute o programa **FT0917 - Integração NFS-e Batch**. Este programa faz o envio das **NFS-e** por faixa.

![04.jpg](./imagens/cd97b63b759dd412.jpg)

Pasta**Seleção**
**Estabelecimento:** informe o código de estabelecimento que deseja enviar as **NFS-e** ;
**Série:** informe a série da **NFS-e** ;
**Nr Dias:** informe o número de dias a serem considerados no processamento - data de emissão da nota fiscal subtraído do número de dias informado.

Pasta**Parâmetro
**Consulta Situação NFS-e:** efetua a consulta da situação da **NFS-e** no _site_ da prefeitura;
**Envio NFS-e:** efetua o envio da **NFS-e** para o _site_ da prefeitura.
