# Cross Segmentos - Linha Datasul - NFE - Rejeição 1022:Grupo IBS/CBS não informado

7 de outubro de 2025 16:58


![time.png](./imagens/05c8419a0d0abd7a.png) Tempo aproximado para leitura: **00:01:29 min**

**Ocorrência**
Ao enviar o **XML** da **NF-e - Nota Fiscal Eletrônica** , a **SEFAZ - Secretaria da Fazenda** retorna a **Rejeição 1022: Grupo IBS/CBS não informado**.

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Nota Fiscal Eletrônica (NFE) – A partir da **versão 12.1.2411.13.**

**Causa**
Se **CST** do **IBS/CBS** tag: **IBSCBS/CST** informado possui indicador que exige informação do **IBS/CBS ind_gIBSCBS = 1** e grupo **gIBSCBS** não informado.

**Exceção:** Esta RV **não se aplica** no caso de**tpNFDebito=07** Perda em estoque.

**Solução**
Assim, com base na [Tabela de Código de Classificação Tributária do IBS e CBS](<https://www.nfe.fazenda.gov.br/portal/listaConteudo.aspx?tipoConteudo=/NJarYc9nus=>) disponibilizada pelo **FISCO** , deve-se avaliar e parametrizar de acordo com a necessidade conforme sugerido no artigo: [Cross Segmentos - Linha Datasul - MFT - Fluxo Básico para parametrizar os Tributos da Reforma Tributária](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/33738650553239-Cross-Segmentos-Linha-Datasul-MFT-Fluxo-B%C3%A1sico-para-parametrizar-os-Tributos-da-Reforma-Tribut%C3%A1ria>)

**Saiba mais**
Se ainda não utilizam o **Configurador de Tributos** , conheça as rotinas e o conceito de parametrizações. Para mais informações, assista aos vídeos do  _Webinar_ e acesse o _link_ da **Página Centralizadora** :
[Configurador de Tributos HTML - Programas](<https://www.youtube.com/watch?v=21j6TMeSxfI&t=2s>)
[Configurador de Tributos HTML - Criação e Edição de Fórmulas](<https://www.youtube.com/watch?v=SAuOx58ZuCA>)
[Configurador de Tributos HTML](<https://tdn.totvs.com/display/public/LDT/Configurador+de+Tributos+HTML>)

Para ter acesso as documentações da **Reforma Tributária,** acesse os  _links_ :
[Guia de Uso - Reforma Tributária - Cadastros](<https://tdn.totvs.com/pages/releaseview.action?pageId=953002234>)
[Guia de Uso - Reforma Tributária - Faturamento](<https://tdn.totvs.com/pages/releaseview.action?pageId=948652139>)
