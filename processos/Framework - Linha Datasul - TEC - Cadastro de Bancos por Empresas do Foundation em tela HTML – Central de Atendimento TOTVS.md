# Framework - Linha Datasul - TEC - Cadastro de Bancos por Empresas do Foundation em tela HTML

8 de dezembro de 2025 às 11:11

![time.png](./imagens/a0a2d8a8deec1203.png) Tempo aproximado para leitura: **00:02:30 min**

**Dúvida**
Como localizo a tela **Empresas do Foundation (HTML)** após a atualização do pacote 12.1.2411?

**Ambiente**
Framework - Framework (Linha Datasul) - Tomcat – Versão 12

**Solução**
Após a atualização via**Console de Atualização** é necessário executar a atualização de **menu**. Esta etapa não esta contemplada no **Console de Atualização**. O programa**html.companies** , está contido no arquivo de menu **...\fnd\univdata\men_btb.d**. Após importação do menu **MEN706AA** , verifique os grupos de segurança vinculados ao programa **html.companies** , execute o **MER010AA** para os usuários.

Após busque pela tela **Empresas do Foundation (HTML)** conforme o exemplo da tela a seguir:

![Tela 1.png](./imagens/e6309a668c93a9eb.png)

Escolha a **Empresa** e na direita tem o **três pontos (...)** onde abre opções para editar a **Empresa** e seus **Cadastros relacionados**.

![Tela 2.png](./imagens/77519ca31c7a83fc.png)

Em **Cadastros relacionados** mostra onde os bancos estão cadastrados, antigo programa tela **Progress** **BTB962AA**. Na direita tem o **três pontos (...)** onde abre opções para editar o cadastro dos bancos.

![Tela 3.png](./imagens/92522dcdecc6308a.png)

Essa janela é apresentada ao acionar a opção **Cadastros relacionados** em um dos registros de empresa na tela de **Empresas do Foundation** :

![Tela 4.png](./imagens/2b5198b4ddf414c6.png)

Nesta tela pode alterar as conexões dos bancos:

![Tela 5.png](./imagens/6ce82351d95967c2.png)

Essa tela é apresentada ao acionar a opção **Cadastros relacionados** em um dos registros de empresa na tela de **Empresas do Foundation** e selecionar a aba **Servidores de aplicação** :

![Tela 6.png](./imagens/5c3c86b0d8fda960.png)

Tela **Cadastros relacionados** , aba **Servidores de aplicação** :

![Tela 7.png](./imagens/4ab671c405efee1d.png)

**Saiba mais**
Consulte o documento para informações complementares [Empresas do Foundation (html.companies)](<https://tdn.totvs.com/pages/viewpage.action?pageId=847875971>)
