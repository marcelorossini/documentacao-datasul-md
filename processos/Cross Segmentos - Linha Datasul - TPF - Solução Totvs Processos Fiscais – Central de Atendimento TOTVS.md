# Cross Segmentos - Linha Datasul - TPF - Solução Totvs Processos Fiscais

27 de maio de 2025 às 11:14

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:03:10 min
**
Dúvida**
**O que é o**TPF -** **TOTVS Processos Fiscais**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) – Totvs Processos Fiscais - TPF – a partir da versão 12.1.32.13

**Solução
** O **[TOTVS Processos Fiscais](<https://tdn.totvs.com/pages/viewpage.action?pageId=514722171>)** ou também conhecido como **TPF** é uma solução em Nuvem com suporte da **TOTVS** para **Gestão, Emissão, Recepção, Guarda Segura** e **Monitoramento** de documentos e certificados fiscais eletrônicos.
O **TPF** possui integração nativa com todos os **ERP - Planejamento de Recursos Empresariais** da **TOTVS** , incluindo o **TOTVS Linha Datasul** , resultando em soluções que permitem integrações com seus clientes, fornecedores e governo, automatizando processos e gerando informações estratégicas.

Essa integração permite:

  1. Emissão e armazenamento de documentos, realizando uma gestão centralizada de documentos eletrônicos
  2. Monitoramento de documentos emitidos e recebidos, descomplicando a geração da manifestação de destinatário
  3. Envio de alertas, recebendo avisos preventivos em tela e por _e-mail_
  4. Envio por _e-mail_ e impressão dos documentos, facilitando a distribuição dos documentos fiscais
  5. Relatórios e _dashboards_ gerenciais, permitindo uma visão operacional e fiscal mais estratégica
  6. Integração nativa com todos os _ERPs_ da **TOTVS** , sendo totalmente acessível para se conectar com o seu _ERP_


O Fluxo de integração abaixo descreve todo o passo a passo realizado pelo **XML** de todos os processos atendidos nessa comunicação.

![FLUXO.png](./imagens/7edbb67aa014929f.png)

Para realizar a comunicação entre os dois sistemas, existe a necessidade na utilização em uma ferramenta acessória disponibilizada pelo **TPF** que irá realizar a ponte conectando o _ERP_ ao **TPF** , esse dispositivo se chama **Fiscal Sync.**

A Ferramenta**Fiscal Sync** Integração de Documentos fiscais foi desenvolvida com o objetivo de enviar os documentos fiscais na plataforma **TPF** para que os documentos sejam validados na **SEFAZ - Secretaria da Fazenda**. O **Fiscal Sync** Integração de Documentos Fiscais efetua a captura dos documentos fiscais, disponibilizados em um diretório, envia os arquivos e recupera o retorno da plataforma **TPF.

** A integração tem o objetivo permitir que o _ERP_ realize o recebimento automático, eliminando a necessidade da digitação destes documentos manualmente.

No **TPF** a integração será realizada diretamente com o _ERP_ através da troca de arquivos em diretório. Nessa arquitetura a comunicação é feita através da utilização do **Fiscal Sync** que é responsável por realizar a comunicação. Os **XMLs** são importados no **TPF,** por envio de _e-mail_ ou manifesto de destinatário e depositados na pasta **IN** do **Fiscal Sync,** o _schedule_ do **Protheus** faz a leitura e deposita os _XMLs_ na pasta **PROCESSADOS**. Os **XMLs** são processados pelo _schedule_ que faz a integração com o **Monitor do TPF**.

Para obter outras informações sobre o **Fiscal Sync** acesse: [Conhecendo o Fiscal Sync](<https://tdn.totvs.com/display/PFV/Conhecendo+o+Fiscal+Sync>)
