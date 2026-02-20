# Manufatura - Linha Datasul - APP Minha Produção - Configuração do broker escalável

15 de setembro de 2025 às 15:26

![time.png](./imagens/bf13e68b85502a9c.png) Tempo aproximado para leitura: **00:00:50 min
**
Ocorrência
** Ao acessar o **APP - Aplicativo** **Minha Produção** ocorre a mensagem: **Internal server error - Código do broker de conexão não encontrado para a Empresa: XX Aplicativo: -XXXXXX! Verifique as configurações da empresa nos Parâmetros do Foundation (BTB962AA)

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Aplicativo Minha Produção - Versão 12

**Causa
** O erro é apresentado pela falta de cadastro do servidor **AppServer** que o **APP Minha Produção** deverá utilizar.

**![1.png](./imagens/407fdef8d9c4b24a.png)**

**Solução
** O cadastro é realizado nos programas:

  * **html.companies - Empresas do Foundation** ou
  * **BTB962AA - Parâmetros do Foundation** \- até a _release_ 12.1.2407


Indicando as seguintes informações:

  * **Aplicativo: Outro Aplicativo**
  * **Outro Aplicativo: 5201**
  * **Alias: * - asterisco** ou o _alias_ correspondente no caso de utilização do **Mingle**
  * **Servidor de aplicação** : endereço do **AppServer** configurado para os aplicativos
  * **Descrição** : Minha Produção - esta informação é opcional


Exemplo:


![ep10.png](./imagens/b2851110a6ee2e65.png)

![962aa.png](./imagens/36bbeb2e5d4f8e58.png)

**
Saiba mais**
As orientações completas sobre o cadastro do **Broker** escalável está disponível no _link_ : [TOTVS Broker Escalável](<https://tdn.totvs.com/pages/releaseview.action?pageId=654953316>)
Informações sobre o licenciamento **App** x**Progress** : [Apps X Licenciamento PROGRESS](<https://tdn.totvs.com/display/public/LDT/Apps+X+Licenciamento+PROGRESS>)
