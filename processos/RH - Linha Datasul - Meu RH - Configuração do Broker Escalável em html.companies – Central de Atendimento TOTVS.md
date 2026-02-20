# RH - Linha Datasul - Meu RH - Configuração do Broker Escalável em html.companies

6 de janeiro de 2026 às 08:40

![time.png](../imagens/3d3c1cb51632ff7a.png) Tempo aproximado para leitura: **00:02:09 min**

**Dúvida**
Como configurar o **Broker Escalável** para o aplicativo **Meu RH** no programa **Empresas do Foundation - html.companies**?

**Ambiente**
TOTVS RH - TOTVS RH (Linha Datasul) - Meu RH - A partir da versão 12.1.2411

**Solução**
A configuração do **broker escalável** é obrigatória para que o controle de licenciamento funcione de forma adequada e eficiente em ambientes integrados com o **app Meu RH**.

A partir da _release_ **12.1.2411** , a configuração do **broker escalável** deve ser realizada no programa **Empresas do Foundation - html.companies** , em **Cadastros relacionados** :

![empresas.png](../imagens/5ae48a7506cb5885.png)![servidores.png](../imagens/656112a3c94f3075.png)

Na aba **Servidores de aplicação** , o cadastro segue a configuração:

  * Aplicativo: **Outro Aplicativo**
  * Outro Aplicativo: **5200**
  * Alias: **
  * Servidor de aplicação: endereço do **PASOE** referente ao aplicativo **Meu RH**
  * Descrição: opcional, este é um campo de observação, pode informar por exemplo **Meu RH**

![aplicacao.png](../imagens/d7c26805c61b6247.png)


**Saiba mais**
Mais informações sobre o Broker escalável, no _link_ : [Broker Escalável](<https://tdn.totvs.com/pages/releaseview.action?pageId=707376565>)
Orientações sobre o programa **Empresas do Foundation** , consulte o artigo: [Framework - Linha Datasul - FRW - Novo programa Empresas do Foundation html.companies](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/31285987960727>)
