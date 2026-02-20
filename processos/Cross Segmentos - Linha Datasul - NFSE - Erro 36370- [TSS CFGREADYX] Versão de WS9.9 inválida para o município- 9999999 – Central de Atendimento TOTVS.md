# Cross Segmentos - Linha Datasul - NFSE - Erro 36370: [TSS CFGREADYX] Versão de WS9.9 inválida para o município: 9999999

23 de novembro de 2021 às 17:42

**![time.png](../imagens/ce8c6c392f82944c.png)**Tempo aproximado para leitura:** 00:01:00 min**
**
**Ocorrência**
**É apresentada a mensagem de erro 36370 - [**TSS CFGREADYX] Versão de WS9.9 inválida para o município: 9999999** para a**NFSe - Nota Fiscal Serviço Eletrônica.**

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Nota Fiscal de Serviço Eletrônica (NFSE) - todas as versões

**Causa
** Cada Prefeitura trabalha com uma versão de **webservice** própria. Quando a Prefeitura é homologada pelo **TSS - TOTVS Service SOA** , os **schemas** são desenvolvidos para a versão do **webservice** __ determinado pela Prefeitura. Se no programa **CD0403B -**Configurações do TSS** , guia **NFS-e** campo **Versão Webservice** , for informado uma versão de **webservice** diferente do que está homologado, então vai ocorrer o erro:


![image2016-7-21_17_2_57.png](../imagens/831525559bd52ba3.png)

**Solução
** Com o código **IBGE - Instituto Brasileiro de Geografia e Estatística** referente ao município de transmissão do **RPS - Recibo Provisório de Serviço** , consulte o _link_[Relação de Municípios homologados para emissão de NFS-e](<http://tdn.totvs.com/pages/releaseview.action?pageId=4814340>) e observe a coluna **Versão Homologada** e certifique-se que no programa **CD0403B -**Configurações do TSS** , guia **NFS-e** campo **Versão Webservice** , está informada a mesma versão.

![Nova_Imagem_de_Bitmap__3_.bmp](../imagens/a988045f57fdbaf9.png)
