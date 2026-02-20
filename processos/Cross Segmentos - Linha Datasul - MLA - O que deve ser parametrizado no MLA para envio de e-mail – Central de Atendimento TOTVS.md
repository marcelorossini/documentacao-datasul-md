# Cross Segmentos - Linha Datasul - MLA - O que deve ser parametrizado no MLA para envio de e-mail

19 de janeiro de 2026 às 08:38

**![time.png](../imagens/5ef97d814c4d2a12.png)** Tempo aproximado para leitura**:**00:02:46 min** _
**
**_**Dúvida**
**O que deve ser parametrizado no**MLA** **\- Módulo Logístico de Aprovação** para envio de _e-mail_?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Aprovação Processo Logístico (MLA) - Versão 12

**Solução
** No**MLA0000 - Parâmetros da Aprovação** , selecionar a **empresa** e o **estabelecimento** , após marcar os campos **HTML Atachado** e _**E-mail**_.

Os campos **Servidor _E-mail_** ,**Porta _E-mail_ **e**Exchange** , devem estar iguais ao informado no programa **Propriedades _E-mail_** , antigo **BTB962ZB - Manutenção Parâmetros**E-mail**.

O campo **Serviço Aprovação** , deve ter informado o endereço do serviço responsável pela aprovação remota das pendências. A aprovação via _e-mail_ utiliza esse serviço.

  * Para a arquitetura que utiliza servidor de aplicação _TOMCAT_ ou _WILDFLY_ , deve ser utilizada a seguinte sintaxe:
Sintaxe:  _<http://nome_ou_IP_do_servidor:porta/html-mla/approval-redirect.html>
_**Exemplo:**<http://192.168.10.10:8080/html-mla/approval-redirect.html>
  * Para a nova arquitetura, é possível optar por abrir o retorno da aprovação no menu do Portal. Para isso, basta inserir**?menu=portal** no final da **_URL_**.
**Exemplo:**<http://192.168.10.10:8080/html-mla/approval-redirect.html?menu=portal>


![Captura de tela 2025-04-17 141143.png](../imagens/cfcd138284be98f2.png)

**MLA0101 - Tipos de Documento** , selecionar a **empresa** , **estabelecimento** e o **documento** desejado, após marcar os campos **Aprovação** e** _E-mail_ HTML**.
Nesta tela, é possível parametrizar alguns usuários para receber _e-mail_ que a pendência foi **Aprovada** ou **Rejeitada**. Os usuários são: **Usuário Transação** , **Usuário Documento** , **Aprovadores**. Com isto, após o aprovador **Aprovar** ou **Rejeitar** a pendência, os usuários marcados no **MLA0101** que estão relacionados a este registro de aprovação, irão receber o _e-mail_ de que a pendência foi aprovada.

![Captura de tela 2025-04-17 172638.png](../imagens/1c81b095140b89d3.png)

**MLA0103 - Usuários Aprovação** , verificar os usuários do **Documento** , da **Transação** e usuário**Aprovador** se os campos **Envia _e-mail_** , **Recebe _e-mail_** e **_E-mail_ HTML**, estão marcados. E se o campo **_E-mail_ ,** possui um endereço de _e-mail_ válido. Deve-se verificar também se há algum bloqueio na infraestrutura como _firewall, anti-spam_ , etc.

![Captura de tela 2025-04-17 172831.png](../imagens/0ae37abb5c594709.png)

**
Importante**
A opção de **Complemento** do programa **MLA0000** será válida e apresentada no corpo do _e-mail_ quando não estiver marcado os campos **_E-mail_ HTML** no **MLA0103** para o **Aprovador** ou no **MLA0101** para o **Documento**.

**Saiba mais
** Para as demais parametrizações do**Datasul Mail Service** consultar o _link:_ [Framework - Linha Datasul - FRW - Configurar o Datasul Mail Service](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360004621471>)
