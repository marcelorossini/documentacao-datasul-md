# Cross Segmentos - Linha Datasul - MFT - Resolução 13/2019 da SEFAZ RJ que refere-se a desoneração do ICMS

5 de junho de 2023 às 09:08

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:00 min** _
**
**_**Dúvida**
**Como parametrizar o Sistema para atender a**Resolução 13/2019** da **SEFAZ - Secretaria de Estado da Fazenda **do** RJ - Rio de Janeiro**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Faturamento (MFT) – A partir da versão 12.1.21

**Solução
** De acordo com a **Resolução 13/2019 da SEFAZ RJ** , desde **01/04/2019** os contribuintes devem preencher as informações relativas à desoneração do **ICMS - Imposto Sobre Circulação de Mercadorias e Serviços** com o lançamento de códigos de ajuste no **SPED Fiscal - Sistema Público de Escrituração Digital** e na _tag_ **cBenef** do arquivo **XML** da **NFe - Nota Fiscal Eletrônica**.

Nas operações com **isenção** , **não incidência** , **redução da base de cálculo/alíquota** e **diferimento total** devem ser lançados **códigos de ajuste** correspondentes nos registros **E115** e **C197** do **SPED Fiscal** previstos nas tabelas usadas pelo **SPED.

** O **código de ajuste** do registro**E115** deve ser demonstrado na _tag_ **cBenef** do item da nota no arquivo **XML** da **NFe**.

No **SPED Fiscal** o registro **C197** deve demonstrar o **valor do ICMS desonerado** e na **descrição complementar** deve referenciar o **código de ajuste** correspondente ao que foi lançado no registro **E115**.

  * Os códigos de ajuste do registro **E115** estão disponíveis na tabela **5.2 - Tabela de Informações Adicionais da Apuração - Valores Declaratórios** -** prefixo **RJ** seguido de seis dígitos.
  * Os códigos de ajuste do registro **C197** estão disponíveis na tabela **5.3 - Tabela de Ajustes e Informações de Valores Provenientes de Documento Fiscal** \- prefixo **RJ** seguido de oito dígitos.


Para acessar as tabelas mencionadas acima, clique no _link_ [SPED Fazenda](<http://www.sped.fazenda.gov.br/spedtabelas/AppConsulta/publico/aspx/ConsultaTabelasExternas.aspx?CodSistema=SpedFiscal>)

As alterações do Sistema e sugestões de parametrizações de cenários no **Configurador de Tributos** estão detalhados no **documento técnico** disponível no _link_ : [Resolução 13/2019 SEFAZ RJ – Referente Desoneração do ICMS](<http://tdn.totvs.com/pages/viewpage.action?pageId=469437352>)

**Saiba mais**
Mais detalhes sobre as legislações citadas neste artigo, por gentileza acessar os _links:_ [Resolução SEFAZ RJ 13/2019](<http://www.fazenda.rj.gov.br/sefaz/faces/oracle/webcenter/portalapp/pages/navigation-renderer.jspx;jsessionid=9w8fclyJHn12QbgY1c3QJVDS7nLJTB1WvMqndcCTGpHRBJ2hbpLL!704060084?datasource=UCMServer%23dDocName%3AWCC342616&_adf.ctrl-state=u578mtlxt_1&_afrLoop=14637283456622964&_afrWindowMode=0&_afrWindowId=null>) e [Manual de incentivos e benefícios fiscais](<http://www.fazenda.rj.gov.br/sefaz/faces/oracle/webcenter/portalapp/pages/login.jspx?_afrLoop=10967986736276638&_afrWindowMode=0&_afrWindowId=null&_adf.ctrl-state=wim94jxgs_24>)
Para informações sobre o **Configurador de Tributos** , acesse [Página Centralizadora](<https://tdn.totvs.com/display/public/LDT/Configurador+de+Tributos>)
