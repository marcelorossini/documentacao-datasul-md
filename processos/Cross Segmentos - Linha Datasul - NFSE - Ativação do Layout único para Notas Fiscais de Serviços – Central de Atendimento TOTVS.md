# Cross Segmentos - Linha Datasul - NFSE - Ativação do Layout único para Notas Fiscais de Serviços

6 de setembro de 2021 às 16:21

**![time.png](./imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura:**00:01:00 min

Dúvida**
**Como ativar a geração do**XML** pelo  _layout_ único para as **NFSe - Notas Fiscais de Serviço eletrônicas**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Nota Fiscal de Serviço Eletrônica (NFSE) \- a partir da versão 12.1.12

**Solução
** A partir da versão 12.1.12 o **Datasul** permite montar o **XML** e enviá-lo ao Sistema de comunicação com a Prefeitura, **TSS - TOTVS Service SOA** , no  _layout_ único. A liberação está restrita a ativação da função especial **nfse-layout-unico-TSS** , através do programa **CD7070 - Função Liberação Especial**. A partir da ativação da função, **todas as notas de serviço**eletrônicas** serão enviadas no novo _layout_ , de todos os estabelecimentos emissores de **NFS-e** , não sendo possível utilizar os dois  _layouts_ ao mesmo tempo.

**Saiba mais**
Para verificar as Prefeituras homologadas pelo **TSS** , consulte a base de conhecimento [TSS0009 Relação de Municípios Homologados para Emissão de NFS-e](<http://tdn.totvs.com/pages/releaseview.action?pageId=4814340>)
