# Cross Segmentos - Linha Datasul - NFE - Falha de schema no XML da Nfe com os novos tributos da Reforma Tributária

3 de setembro de 2025 às 08:33

![time.png](./imagens/100d48f4b8da1e7f.png) Tempo aproximado para leitura: **00:02:00 min**

**Ocorrência**
Ao validar o**XML** da **NFe - Nota Fiscal Eletrônica** para atender à**RT - Reforma Tributária** com o envio das _tags_ dos novos tributos, apresenta **Falha de Schema.**

**Ambiente**
Cross Segmento - TOTVS Backoffice (Linha Datasul) - Nota Fiscal Eletrônica (NFe) - A partir da versão 12.1.2411.13

**Causa**
O problema ocorre devido ao Produto **TSS** desatualizado.

**Solução**

Atualizar o TSS.

Caso não esteja ainda na release 12.1.2410, será necessário fazer a migração para essa versão.

Abaixo os artigos em sequência, com os procedimentos para migrar o **TSS** para a versão **12.1.2410** :

  1. Realizar este procedimento com os serviços do **TSS** e **DBAccess** parados.

  2. Baixar o instalador: [TOTVS SERVICE SOA (TSS) - RELEASE 12.1.2410 - WINDOWS](<https://suporte.totvs.com/portal/p/10098/download?e=1172125>)

  3. Efetuar a instalação.

  4. Informar corretamente os dados no instalador, para que seja criado o novo arquivo de inicialização, atualizado com novos parâmetros.

  5. Deve ser apontado para o mesmo banco de dados.


Na sequencia, será necessário efetuar a atualização do produto. Lembrando que o **TSS** é expedido em **Releases** , como é feito com o produto**Datasul, e** após a instalação de nova versão do produto, é preciso efetuar a sua atualização.

E caso já esteja na versão 12.1.2410 também será necessário efetuar a atualização abaixo:

Segue abaixo os artigos, em sequência, com os procedimentos de atualização do **TSS** :

Repositório - [MP - TSS - Atualização do Repositório (RPO) do TSS](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/1500004215981-MP-TSS-Atualiza%C3%A7%C3%A3o-do-Reposit%C3%B3rio-RPO-do-TSS?source=search>)
Binário - [MP - TSS - Atualização do Appserver (binário) do TSS](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360062416694-MP-TSS-Atualiza%C3%A7%C3%A3o-do-Appserver-bin%C3%A1rio-do-TSS?source=search>)
Schemas - [TSS - Atualização dos SCHEMAS](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360025103552-TSS-Atualiza%C3%A7%C3%A3o-dos-SCHEMAS?source=search>)

Segue _link_ para _download_ do **DBAccess** atualizado: [TOTVS DBACCESS WINDOWS X64 - BUILD 24.1.0.6](<https://suporte.totvs.com/portal/p/10098/download?e=1168438>)

Após descompactar e atualizar o **DBAccess** \- instalação nova, copiar o conteúdo da pasta **CLIENT** do **DBAccess** para dentro do diretório **APPSERVER** do **TSS**.

Após a atualização desses arquivos, o serviço do **TSS** pode ser inicializado novamente.

**Importante**
É necessário revisar o ambiente de instalação do **TSS** , confirmando se ele ainda é homologado para os produtos **Application Server** e **DBAccess** , no qual são a base para funcionamento do **TSS**.

[Application Server](<https://tdn.totvs.com/pages/viewpage.action?pageId=452690307>)
[DBAccess - Sistemas Operacionais](<https://tdn.totvs.com/display/tec/DBAccess+-+Sistemas+operacionais>)
[DBAccess - Bancos de Dados](<https://tdn.totvs.com/display/tec/DBAccess+-+Banco+de+dados>)

Essa revisão é importante porque a **TOTVS** deixa de homologar seus produtos quando o Sistema Operacional ou Banco de Dados é descontinuado por seus fornecedores. E quando o produto está em um ambiente não homologado, temos limitações no suporte técnico.
