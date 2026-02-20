# Cross Segmentos - Linha Datasul - MLA - Como ter acesso ao Aplicativo Minhas Pendências de Aprovação do MLA

28 de novembro de 2025 às 10:55

![time.png](../imagens/666c2871cceff33d.png) Tempo aproximado para leitura: **00:02:01 min
**
Dúvida**
**Como ter acesso ao**APP Minhas Pendências de Aprovação** do **MLA - Módulo Logístico de Aprovação** e quais os requisitos necessários?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Aprovação Processo Logístico (MLA) - Versão 12

**Solução**
**Para acesso ao aplicativo devem ser atendidos os seguintes requisitos:

  * É necessário que o **ERP** esteja na **versão 12.1.32 ou superior**.
  * Para que o **app** consiga acessar as **APIs** do **ERP** , é necessário que seja atribuído **acesso externo ao contexto "api" do servidor**.
  * Deve ser solicitada a criação de um **Alias** para realizar a autenticação através do **Mingle**. Esse identificador estará **vinculado ao ambiente** com o **contexto "api" externalizado** e para cada ambiente (homologação, produção) haverá um alias de acesso. [Solicite aqui](<https://mingle.totvs.com.br/landpage/>).
  * Smartphone com **Android** a partir da **versão 7.1** ou **Iphone** a partir da **versão 8**.
  * Acesso à Internet no dispositivo móvel.
  * Usuário e senha de acesso ao **TOTVS Linha Datasul**.
  * O usuário precisa estar configurado como **aprovador** e possuir permissão em ao menos um documento no **MLA**.
  * A partir da **release 12.1.34** , para o correto funcionamento, é necessário que seja realizada a **configuração de um Broker** para o **app** com o respectivo **código: 5203** \- Código do App Minhas pendências de Aprovação.
  * Na **propriedade JWT** do framework precisa estar **preenchida com** a _URL_ **https://mingle.totvs.com.br/api/v1/services/certificate.** Esta informação deve ser adicionada ao programa **Propriedades JWT** no campo **_URL_ do certificado (Mingle)**.
  * Outro pré-requisito é possuir **licenças de uso do APP** ou **licenças** **TOTVS I** para acesso correto.


**Saiba mais**
Para conhecer o **APP** do**MLA** , assim como ter mais detalhes através do Guia de Uso, consulte a documentação: [TOTVS Minhas Pendências De Aprovação](<https://tdn.totvs.com/pages/releaseview.action?pageId=607604272>).
A respeito de _**URL**_ para cadastro de **Alias** no **Mingle** , consulte a documentação de **Framework** : [Framework - Linha Datasul - TEC - Configuração da URL do produto Datasul no TOTVS Mingle](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360024998774>).

**Glossário
APP** \- Aplicativo
**URL** \- Uniform Resources Locator
**JWT** \- Json Web Token
**API** \- Application Programming Interface
