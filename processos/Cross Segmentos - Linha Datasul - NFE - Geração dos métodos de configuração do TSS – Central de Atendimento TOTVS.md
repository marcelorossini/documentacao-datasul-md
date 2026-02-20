# Cross Segmentos - Linha Datasul - NFE - Geração dos métodos de configuração do TSS

29 de julho de 2021 às 14:21

![time.png](../imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:15 min**
**
**Dúvida**
**Como gerar os métodos de configuração do**TSS - TOTVS Service SOA**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Nota Fiscal Eletrônica (NFE) – Todas as versões

**Solução**
**Para gerar os métodos de configuração da empresa na pasta**WSLOGXML** que fica no diretório de instalação do **TSS** , é necessário seguir o procedimento abaixo:

1\. Ative o parâmetro para gerar os **Logs** do **TSS** ;

2\. Acesse o programa **CD0403b - Configurações do TSS** para o estabelecimento com problema. Nesta tela, é necessário reconfigurar o certificado digital. Ao salvar a tela vai gerar na pasta **WSLOGXML** os métodos a seguir: **cfgcertificatepfx** , **cfgversao** e **admempresas** ;

![01.png](../imagens/1e87ebb2de8099df.png)

3\. Após a geração dos arquivos, desative a parametrização para gerar os **Logs** do **TSS** , para não sobrecarregar a pasta com informações desnecessárias.

![02.jpg](../imagens/a3c7afba62ff4a76.jpg)

**Saiba Mais**
Para ativar a parametrização para gerar os **Logs** do **TSS** , acesse o artigo: [Cross Segmentos - Linha Datasul - NFSE - Procedimento para ativar Logs do TSS](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360025616931-DS-NFE-Procedimento-para-ativar-Logs-do-TSS>)
