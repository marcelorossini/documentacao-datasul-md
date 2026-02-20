# Cross Segmentos - Linha Datasul - NFSE - Parametrização para a ativação da NFS-e Nacional

12 de janeiro de 2026 às 20:57

![time.png](./imagens/5245507dda31ecb1.png) Tempo aproximado para leitura: **00:02:00 min**

**Dúvida**
Quais são as parametrizações necessárias para a ativação da**NFSe Nacional - Nota Fiscal de Serviço Eletrônica**?

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Nota Fiscal Eletrônica de Serviço (NFSe) - A partir da versão 12.1.2503.13

**Solução**
As alterações no produto **Datasul** para atender a**NFS-e Nacional** foram liberadas em **22/12/2025** no **Console** **de Atualização** , nos _patchs_ :

12.1.2511.**3**
12.1.2507.**9**
12.1.2503.**15**

A adesão ao padrão nacional da **NFS-e** será obrigatória para todos os municípios, conforme determina a **Lei Complementar nº 214/2025** , sendo que os municípios podem emitir a **NFS-e** de padrão nacional de duas formas:

1 - Por meio de Sistema próprio, com compartilhamento das informações com a plataforma nacional;
2 - Migrar para o Sistema nacional, em _layout_ único e padronizado da **SEFAZ - Secretaria da Fazenda**.

Para saber qual das duas opções a prefeitura optou, é necessário entrar em contato com o atendimento da Prefeitura.

Os municípios que aderiram a esse novo _layout_ para atender a emissão da **NFS-e Nacional** , as parametrizações listadas a seguir são necessárias:

**1** \- Execute o programa **CD7070 - Função Liberação Especial** e informe no campo **Chave** a função: **NFSE-NACIONAL.** Com essa função ativada, será habilitado o _layout_ nacional no **CD0403B - Configurações TSS:**


![Captura de tela 2025-12-26 092756.png](./imagens/01f2f2c8a67c7c92.png)


2 - Para as prefeituras aderente ao _layout_ nacional, deve-se selecionar a opção **NFS-e Nacional** no campo**Modelo de Transm. NFS-e** , e:

  * Se o Ambiente de Transmissão for **Homologação** , o campo **Versão Webservice** deve ser informado **1.01**.

  * Se o Ambiente de Transmissão for **Produção** , o campo **Versão Webservice** deve ser informado **1.00.**


3 - A série para **NFS-e Nacional** deve ser numérica, ou seja, entre 1 a 999, e quanto o modelo de transmissão parametrizado para o estabelecimento for **NFS-e Nacional** , as opções relacionadas ao sincronismo da numeração do **ERP** com a Prefeitura ficarão desabilitadas no **FT0114 - Consulta Série x Estabelecimento**.

4 - Para verificar as parametrizações para a geração do cálculo da nota fiscal com os dados da Reforma Tributária, acesse o artigo [Cross Segmentos - Linha Datasul - NFSE - Fluxo básico para a emissão da NFS-e Nacional com Reforma Tributária](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/37276325540247-Cross-Segmentos-Linha-Datasul-NFSE-Fluxo-b%C3%A1sico-para-a-emiss%C3%A3o-da-NFS-e-Nacional-com-Reforma-Tribut%C3%A1ria>)

**Importante**
Através do programa **CD7070 - Função Liberação Especial** ative as funções, uma por vez, conforme a necessidade no campo **chave** :

**INTEG-NFSE** \- para habilitar a pasta **NFSe** no programa **CD0403B** e demais parâmetros das rotinas, para a parametrização e emissão de **NFSe** , conforme descrito no artigo**[Cross Segmentos - Linha Datasul - NFSE - Emissão de Nota Fiscal de Serviço Eletrônica pelo Datasul](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360025360453-Cross-Segmentos-Linha-Datasul-NFSE-Emiss%C3%A3o-de-Nota-Fiscal-de-Servi%C3%A7o-Eletr%C3%B4nica-pelo-Datasul>);
**ISS-RETIDO** \- para empresa que trabalha com **ISS retido** ;
**INTEG-TSS** e **INTEG-TSS-SINCRONO** \- para empresas que possuem **TSS** instalado.
**NFSE-LAYOUT-UNICO-TSS** \- para gerar o **XML** em layout único das prefeituras a aderiram a emissão das **NFS-e** via Sistema Proprio.

Para a empresa que irá utilizar o aplicativo **TC2.0** deverá ser parametrizado no **CD0360 - Parâmetro de Integração do Estabelecimento** o estabelecimento o campo **Emissão NFSe** como **Totvs Colaboração**.

Reforçando que é necessária a atualização do **TSS - TOTVS SPED Service** para correta geração das informações no **XML** e, ainda não está sendo gerado **NFS-e Nacional** para o **Totvs Colaboração - Neogrid** e **TPF - Totvs Processos Fiscais.**

**Saiba mais**
Para saber como informar os dados do **NFS-e Nacional** clique no  _link_ abaixo: [DT NFS-e Nacional](<https://tdn.totvs.com/display/public/LDT/DT+NFS-e+Nacional>) e [Layout da NFS-e Nacional](<https://tdn.totvs.com/display/TSS/Layout+da+NFS-e+Nacional>)
