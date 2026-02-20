# Cross Segmentos - Linha Datasul - MOF - Como acessar os relatórios de Obrigações Fiscais pelo Smart View

3 de setembro de 2025 às 09:27

![time.png](../imagens/9975331f36519948.png) Tempo aproximado para leitura: **00:01:31 min
**
Dúvida**
**Como acessar os relatórios de**Obrigações Fiscais** pelo _Smart View_?

**Ambiente
** Cross Segmentos – TOTVS Backoffice (Linha Datasul) – Obrigações Fiscais (MOF) - A partir da versão 12.1.2407**
**
**Solução**
**Para a utilização dos relatórios de**Obrigações Fiscais** pelo _**Smart View**_ , será primeiramente necessário instalar o mesmo, e realizar a integração entre o sistema **Datasul** e _**Smart View**_.

Esses procedimentos podem ser verificados nos _links_ a seguir:
[Instalação do Smart View](<https://tdn.totvs.com/pages/releaseview.action?pageId=626636542>)
[Integração com Smart View](<https://tdn.totvs.com/pages/releaseview.action?pageId=806776723>)

Após a instalação e integração, será necessário importar o objeto de negócio **svFiscalDocument** , conforme _link_ a seguir:
[DT Smart View - Objeto de Negócio svFiscalDocument](<https://tdn.totvs.com/pages/releaseview.action?pageId=841679412>)

Esse objeto de negócio possui como origem de suas informações o programa **html.fiscalDocument - Movimentação Documento Fiscal** _.

_ Por fim, temos os relatórios disponibilizados, que serão acessados através do Objeto de Negócio importado anteriormente, e que estão disponíveis no _link_ abaixo:
[Relatórios Smart View Fiscal Datasul - Obrigações Fiscais](<https://tdn.totvs.com/display/public/LDT/Smart+View+Fiscal+Datasul>)

**Saiba mais
**[Framework Cross – Smart View – Quais são os pré-requisitos para utilizar o Smart View?](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/27274108164375-Framework-Cross-Smart-View-Quais-s%C3%A3o-os-pr%C3%A9-requisitos-para-utilizar-o-Smart-View>)
