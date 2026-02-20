# Framework - Linha Datasul - TEC - Configuração de Acesso Remoto via GoGlobal versão 6 para o Datasul

31 de janeiro de 2025 às 08:29

**![time.png](./imagens/d524c2faff957893.png)**Tempo aproximado para leitura:** 00:03:35 min**
**
**Dúvida**
**Como configurar o**Datasul** para acesso aos programas **Progress** via **GoGlobal na versão 6**?

**Ambiente**
**Framework - Framework (Linha Datasul) - Tomcat \- Versão 12

**Solução**
**Para situações onde é necessária a utilização dos programas**Progress** em acesso externo, o **Datasul** disponibiliza configurações para acesso via **Citrix** , **GoGlobal** ou **Terminal Server**. Para versão 6 do **Goglobal** muda as configurações em relação a versão 5.

A configuração de acesso remoto ao produto pode ser efetuada de duas formas. Na configuração mais simples o _browser_ é publicado com o endereço de acesso ao produto. Desta forma o _browser_ e tudo o que está relacionado a sessão do **Datasul** incluindo a sessão **Progress** \- serão abertos no servidor onde está sendo executado o _software_ de acesso remoto.

A outra configuração requer a publicação apenas das configurações para acesso a sessão **Progress** no servidor de acesso remoto. Neste formato o usuário acessa o produto através do _browser_ local e utiliza o menu e programas **HTML** através dele. Os programas **Progress** acionados através do menu são abertos no servidor de acesso remoto.

Apresentaremos neste artigo a configuração do acesso remoto utilizando **GoGlobal 6** , onde o _browser_ é executado na estação do usuário e a sessão **Progress** é executada no servidor **GoGlobal**.

1\. O **TotvsLauncherDI** deverá estar instalado no servidor **GoGlobal**. O instalador está disponível no diretório **webapps\totvs-menu\install** ;

2\. No servidor **GoGlobal** acesse o **Cluster Manager** e adicione uma nova aplicação. Esta aplicação deverá apontar para o executável do **TotvsLauncherDI** , localizado em **C:\Program Files (x86)\Totvs\TOTVS Launcher DI** ;

![Goglobal6-1.png](./imagens/2272a8e7255b13fe.png)

![Goglobal6-2.png](./imagens/d5a06db392f14880.png)

3\. No produto **Datasul** , acesse **Configurações** , **Propriedades do Sistema** e abra a opção **Propriedades Atalhos de Execução**. Adicione um **novo atalho** e forneça as informações relacionadas ao seu ambiente, utilizando como exemplo a imagem abaixo:

![Goglobal6-5.png](./imagens/68009e81537a779d.png)

Onde:
**Nome do atalho** : Identificação do atalho de execução que será exibida aos usuários;
**Tipo de atalho** : Selecione a opção **GoGlobal** ;
**Nome do Aplicativo** : Identificação do aplicativo criada previamente no **Cluster Manager** do **GoGlobal** ;
**Caminho do arquivo PF** : Indique a localização do arquivo **.pf** utilizado por este ambiente;
**Caminho do arquivo INI** : Indique a localização do arquivo **.ini** utilizado por este ambiente;
**Caminho do arquivo P** : Indique o arquivo **fwk/utils/diProgress.r** ;
**Servidor Remoto** : Nome ou endereço **IP** do servidor **GoGlobal** ;
**Versão do GoGlobal** : Versão do **GoGlobal** separada por vírgulas;
**URL de acesso** : Indique o endereço onde está o produto Datasul com a porta. Por padrão, a instalação cria o contexto **goglobal** , acessado desta forma: **http://servidordatasul:porta/goglobal**

4\. Nas estações, instale o _client_ fornecido no endereço **http://servidordatasul:porta/goglobal** , de acordo com o _browser_ utilizado;

5\. Para realizar o acesso através do **GoGlobal** basta selecionar o atalho remoto configurado neste artigo, através do menu **Configurações** , **Atalhos de Execução** :

![03_-_Sele__o_do_atalho.png](./imagens/cb42e5062ab7d29b.png)

6\. Para o **GoGlobal 6** é necessário realizar o **deploy** da camada **web** do **GoGlobal** junto ao **Tomcat** do **Datasul** :

6.1 Copie o diretório **web** da instalação do **GoGlobal** **C:\Program Files\GraphOn\GO-Global\Web** para a instância do Tomcat, exemplo: **E:\totvs\datasul\dts-0\tomcat\INSTANCE-8080\apache-tomcat-9.0.XX\GOGlobal\web** ;

6.2 Dentro do diretório do **Tomcat, exemplo: E:\totvs\datasul\dts-0\tomcat\INSTANCE-8080\apache-tomcat-9.0.XX\conf\Catalina\localhost** crie um arquivo chamado **goglobal.xml** com o conteúdo abaixo apontando para o diretório web do **GoGlobal** criado na etapa anterior.
[code]
    <Context docBase="E:/totvs/datasul/dts-0/tomcat/INSTANCE-8080/apache-tomcat-9.0.XX/GOGlobal/web" />
[/code]

![Goglobal6-3.png](./imagens/94df8f59c26c9558.png)

7\. Após é necessário reiniciar o serviço do **Tomcat**.

**Glossário
THF** \- TOTVS HTML Framework
**IP** \- Internet Protocol
**HTML** \- Hypertext Markup Language
**DI** \- Datasul Interactive
