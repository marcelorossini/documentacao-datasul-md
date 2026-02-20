# Cross Segmentos - Linha Datasul - NFE - Falha de Schema gCBS

4 de novembro de 2025 às 18:19

![time.png](./imagens/2f3ef550e35a603b.png) Tempo aproximado para leitura: **00:02:24 min**

**Ocorrência**
Ao enviar a **NFe - Nota Fiscal Eletrônica** , a **SEFAZ - Secretaria da Fazenda** retorna a mensagem de **Rejeição [TSS SCHEMA] Falha de Schema no XML da NF-e xxxxxxx. Element '{http://www.portalfiscal.inf.br/nfe}gCBS'. This element is not expected**

**Ambiente**
Cross Segmento - TOTVS Backoffice (Linha Datasul) - Nota Fiscal Eletrônica (NFE) - Todas as versões

**Causa**
A **falha de schema** ocorre durante a etapa de **validação interna** realizada pelo **TSS** , antes do **envio da nota fiscal à SEFAZ**. Nesse processo, o próprio TSS executa a **validação do schema XML** da nota e identifica **inconsistências estruturais ou de conteúdo**. Esse erro pode ocorrer devido à **ausência de informações obrigatórias** no XML transmitido pelo **Datasul** ou em decorrência de uma **versão desatualizada do TSS** , que não reconhece determinadas **tags incluídas no layout da nota**.

**Solução**
Para corrigir essa **rejeição** , verifique se o **Datasul** está atualizado conforme os **fix** abaixo ou **superior** a essas versões:

**12.1.2507.4**
**12.1.2503.10**
**12.1.2411.15**

Além disso, confirme se o **TSS** está **atualizado** para atender às exigências da **Reforma Tributária** , verificando os seguintes itens:

**Versão**
**RPO**
**Schemas**

**Documentações de apoio:**
[Cross Segmentos - TSS Transmissão de Documentos Eletrônicos - Atualização dos SCHEMAS](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360025103552-Cross-Segmentos-TSS-Transmiss%C3%A3o-de-Documentos-Eletr%C3%B4nicos-Atualiza%C3%A7%C3%A3o-dos-SCHEMAS>)
[Cross Segmentos - TSS Transmissão de Documentos Eletrônicos - Atualização do Repositório (RPO) do TSS](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/1500004215981-Cross-Segmentos-TSS-Transmiss%C3%A3o-de-Documentos-Eletr%C3%B4nicos-Atualiza%C3%A7%C3%A3o-do-Reposit%C3%B3rio-RPO-do-TSS>)
[Cross Segmentos - TSS Transmissão de Documentos Eletrônicos - Atualização das URLs do TSS](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360025394911-Cross-Segmentos-TSS-Transmiss%C3%A3o-de-Documentos-Eletr%C3%B4nicos-Atualiza%C3%A7%C3%A3o-das-URLs-do-TSS>)

**Não perca a oportunidade de se atualizar para as mudanças da nova realidade tributária!**

Sugerimos acompanhar a [**Página Centralizadora - Datasul**](<https://tdn.totvs.com/pages/viewpage.action?pageId=910013441>), bem como verificar as demais informações relacionadas às **parametrizações** :
[Cross Segmentos - Linha Datasul - MFT - Processo para atualizar e ativar a Reforma Tributária no Faturamento](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/33303408387607-Cross-Segmentos-Linha-Datasul-MFT-Processo-para-atualizar-e-ativar-a-Reforma-Tribut%C3%A1ria-no-Faturamento>)
[Cross Segmentos - Linha Datasul - MFT - Fluxo Básico para parametrizar os Tributos da Reforma Tributária](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/33738650553239-Cross-Segmentos-Linha-Datasul-MFT-Fluxo-B%C3%A1sico-para-parametrizar-os-Tributos-da-Reforma-Tribut%C3%A1ria>)

**Link das documentações:**
[Guia de Uso - Reforma Tributária - Cadastros](<https://tdn.totvs.com/pages/releaseview.action?pageId=953002234>)
[Guia de Uso - Reforma Tributária - Faturamento](<https://tdn.totvs.com/pages/releaseview.action?pageId=948652139>)

Caso ainda não utilizem o **Configurador de Tributos** , é **imprescindível** conhecer essa rotina e entender o **conceito de parametrizações**.
Recomendamos assistir aos vídeos dos eventos **Webinar** para obter mais detalhes:
[Configurador de Tributos HTML - Programas](<https://www.youtube.com/watch?v=21j6TMeSxfI&t=2s>)
[Configurador de Tributos HTML - Criação e Edição de Fórmulas](<https://www.youtube.com/watch?v=SAuOx58ZuCA>)
