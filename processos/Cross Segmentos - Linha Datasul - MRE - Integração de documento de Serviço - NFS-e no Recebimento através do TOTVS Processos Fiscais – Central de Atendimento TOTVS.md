# Cross Segmentos - Linha Datasul - MRE - Integração de documento de Serviço - NFS-e no Recebimento através do TOTVS Processos Fiscais

10 de fevereiro de 2022 às 09:08

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:02:55 min

**Dúvida
** Como é realizada a integração do documento** NFS-e** no **Recebimento** através do **TOTVS Processos Fiscais**?

**Ambiente
** Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Solução
** A integração referente à recepção de **Notas Fiscais de Serviços Eletrônicas - NFS-e** de fornecedores abrange a utilização dos dados do **XML** da **NFS-e** recebido dos fornecedores para geração de informações para automatização do recebimento/digitação de notas fiscais dentro do **ERP.

** O **TOTVS Processos Fiscais** ou também conhecido como **TPF** é uma solução em Nuvem -SaaS, com suporte da **TOTVS** para **Gestão, Emissão, Recepção, Guarda Segura** e**Monitoramento** de documentos e certificados fiscais eletrônicos.
O **TPF** possui integração nativa com todos os **ERPs** da **TOTVS** , incluindo o **TOTVS Linha Datasul** , resultando em soluções que permitem integrações com seus clientes, fornecedores e governo, automatizando processos e gerando informações estratégicas.

Para realizar a comunicação entre os dois sistemas, existe a necessidade na utilização em uma ferramenta acessória disponibilizada pelo **TPF** que irá realizar a ponte conectando o **ERP** ao **TPF** , esse dispositivo se chama **Fiscal Sync.**
A Ferramenta **Fiscal Sync Integração de Documentos Fiscais** foi desenvolvida com o objetivo de enviar os documentos fiscais na plataforma **TOTVS Processos Fiscais** para que os documentos sejam validados na **SEFAZ**. O **Fiscal Sync Integração de Documentos Fiscais** efetua a captura dos documentos fiscais, disponibilizados em um diretório, envia os arquivos e recupera o retorno da plataforma **TOTVS Processos Fiscais.

** Para obter outras informações sobre o **Fiscal Sync** acesse: [Conhecendo o Fiscal Sync](<https://tdn.totvs.com/display/public/PFV/Conhecendo+o+Fiscal+Sync>)

A integração tem o objetivo permitir que o **ERP** realize o recebimento automático, eliminando a necessidade da digitação destes documentos manualmente.
No **TPF** a integração será realizada diretamente com o **ERP** através da troca de arquivos em diretório - fileSystem. Nessa arquitetura a comunicação é feita através da utilização do **Fiscal Sync** que é responsável por realizar a comunicação. Os **XMLs** são importados no **TPF** \- por envio de e-mail ou manifesto de destinatário, e depositados na pasta **IN** do **Fiscal Sync** , o schedule do Protheus faz a leitura e deposita os **XMLs** na pasta **PROCESSADOS**. Os **XMLs** são processados pelo schedule que faz a integração com o **Monitor do TPF.

Saiba mais
**Mais informações sobre o **TOTVS Processos Fiscais** no link: <https://tdn.totvs.com/pages/releaseview.action?pageId=657227475>

Glossário
ERP - Enterprise Resource Planning
SEFAZ - Secretaria de Estado da Fazenda
NFS-e - Nota Fiscal de Serviço Eletrônica
**TPF** \- TOTVS Processos Fiscais
