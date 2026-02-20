# Framework - Linha Datasul - TEC - Instalação do Datasul for THF

3 de maio de 2024 às 20:46

**![time.png](../imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura**: 00:11:25 min

**Dúvida**
**Como proceder com a instalação do**Datasul for THF** em um ambiente funcional do produto **Datasul 12**?

**Ambiente**
**Framework - Framework (Linha Datasul) – Tomcat – Versão 12

**Solução
** O processo de instalação do **Datasul for THF - TOTVS HTML Framework** realiza a migração de um ambiente funcional utilizando o produto **Datasul** com **Jboss** para esta nova arquitetura do produto. Portanto, será necessário possuir um ambiente **Datasul** funcional para que o processo de instalação seja executado corretamente. Este processo de instalação está **disponível** a partir da release **12.1.29** para todos os ambientes.

O **Datasul for THF** utiliza o **Tomcat** em substituição ao **Jboss**. O **Tomcat** será instalado durante a execução da tarefa de **Instalação** do **Datasul for THF** , na execução do **Console de Atualização.** Todos os componentes necessários para este procedimento serão baixados automaticamente pela tarefa de instalação, com exceção do **Java**.

**Requisitos**
1\. **Java 11** instalado no servidor do **Tomcat**. Para _releases_ anteriores a **12.1.32** consulte a **Matriz de Compatibilidade** disponível no **Saiba mais** desse artigo.
2\. **Progress Openedge 11.7.5** ou superior;
3\. Utilização no ambiente do **LSV - License Server Virtual** ;
4\. Os bancos de dados do produto **Datasul** deverão estar iniciados;
5\. Preferencialmente manter o **Jboss** inativo durante o processo.

**Procedimentos pré-atualização**
Desabilite o monitoramento do **Audit Trail** para o banco do **Foundation - EMSFND** antes de iniciar o procedimento de instalação do **Datasul for THF**. Mais informações sobre como realizar este procedimento, veja no tópico **Saiba mais** deste artigo.

O processo de instalação fará a descompactação dos programas **Progress** no diretório configurado no ambiente do **Console** no qual está sendo executado o processo. Se estiver efetuando este processo em ambiente de **protótipo** , certifique-se de que este diretório não seja **compartilhado** com o ambiente de **produção**.

**Procedimentos de atualização**
1\. Acesse o **Console de Atualização** do produto **Datasul** e selecione o ambiente que deseja atualizar;

2\. Na tela inicial do **Console de Atualização** , selecione a opção **Tarefas** e **Instalar Datasul for THF**. A tela abaixo será exibida. Se for exibida uma mensagem informando que o procedimento de implantação não está disponível para o ambiente selecionado, confirme se o ambiente está na versão mínima requerida ou se o banco de dados configurado nesse ambiente é o **Progress OpenEdge**.

![Instalacao_thf.png](../imagens/11160f173ebfd75c.png)

**Conexão EMSFND** : Este campo virá preenchido com as informações de conexão ao banco **EMSFND** do ambiente selecionado.

**Bancos Seguros** : Selecione esta opção se os bancos estiverem com segurança habilitada.

**Instância atual:** Informe o diretório da instância do **Jboss** , o qual deverá estar acessível pelo **Console de Atualização.
**
**DIR extração binários (.r)** : Neste diretório serão descompactados os programas relacionados ao **Datasul for THF.
**
As informações destes três primeiros campos são obtidas diretamente do ambiente já cadastrado no **Console de Atualização**. Caso seja necessário realizar alguma alteração, esta deverá ser alterada diretamente no cadastro do ambiente no **Console** antes de iniciar a tarefa de instalação do **Datasul for THF**.

**Aba Tomcat**
Neste ponto pode-se selecionar se a instalação do **Tomcat** será local ou em outro servidor. Selecione a opção adequada a este tipo de instalação.

**Diretório de instalação** : Diretório onde serão descompactados os arquivos referentes a instalação do **Tomcat**.

**Porta da Aplicação** : Porta do **Tomcat** que será utilizada para acesso ao **Datasul for THF**. Pode-se selecionar uma porta na lista ou ainda selecionar a opção **Alterar portas** e customizar as portas que deseja utilizar para esta instância.

**Nome do serviço** : Nome do serviço que será cadastrado na guia **Services** do **Windows**. Se a opção **Registrar serviço** for marcada, o serviço será criado durante a execução da tarefa. Se desejar que o serviço seja mesmo registrado, certifique-se de executar o **Console de Atualização** como **Administrador**.

**AppServer Progress**
**Customizar AppServer** : A tarefa de instalação do **Datasul for THF** realiza uma verificação nos bancos de dados cadastrados no produto **Datasul** e sugere o nome do **AppServer** para cada empresa cadastrada no ambiente. Ao selecionar a opção **Customizar AppServer** é possível modificar o nome dos **brokers**.

Esses mesmos nomes de **brokers** são utilizados para criação de arquivos **PF** e **alias** por empresa e também integrados ao arquivo **%DLC%/properties/ubroker.properties** , que é utilizado para configuração do **AppServer**. Nessa tela também é possível indicar qual é o **broker Appserver** do **Foundation** , cujo endereço de conexão será configurado no arquivo **context.xml** do **Tomcat**. Não utilize nomes de **brokers** com caracteres especiais ou espaços.

Caso possua mais de uma empresa em um mesmo conjunto de bancos, você pode apontar essas empresas para o mesmo **broker Appserver** por meio desta tela, como demonstrado na imagem:

![THF_console_appserver_customizar.png](../imagens/e44f89a1f20d6adf.png)

Você encontrará ao final deste artigo orientações sobre a configuração do **broker Appserver** para utilização com o **Datasul for THF**.

**Arquivo config.xml** : Indique a localização do arquivo **config.xml** utilizado por este ambiente. Se este arquivo estiver em **Linux** , será necessário copiá-lo para um diretório acessível por meio do **Windows**.

**RemoteServerPort** : Informe a porta que será utilizada para comunicação entre o **Progress** e o **Tomcat**. Certifique-se de que seja uma porta disponível no **Sistema Operacional**.

**Utiliza EAI2
** Se esta opção for marcada, as opções abaixo serão abertas para preenchimento:
**
**Configuração EAI2** : Se na instalação atual do **Jboss** é utilizada alguma funcionalidade de **EAI2** , então selecione esse arquivo de configuração. A localização padrão é **ServidorAplicação\jboss-4.2.3.GA\server\instance-XXXX\conf\datasul\eai2-config.properties**. Se não existir esse arquivo na pasta, desconsidere este campo.

3\. Após revisar toda a parametrização, basta clicar em **Executar** e aguardar a instalação do **Datasul for THF**.

Ao final do processo o ambiente no **Console** será marcado como **Datasul for THF** , conforme demonstrado na imagem:

![THF_ambiente_datasulforthf_marcado.png](../imagens/93a42f98acfbec6a.png)

O **Tomcat** estará disponível no diretório informado no campo **Diretório de Instalação.**

**![THF_diretorio_tomcat.png](../imagens/962ea77995e02706.png)**

Serão criados também os arquivos **PF** e **alias** que serão utilizados pelos **brokers Appserver** deste ambiente:

**![THF_diretorio_arquivos_scripts_pf_alias_etc.png](../imagens/a92097f6511c6e7c.png)**

**Procedimentos pós-atualização**
Ao final do processo de instalação do **Datasul for THF** serão criados automaticamente os **brokers Appserver** **clássico** listados durante a execução da tarefa. Será necessário realizar os ajustes no **Propath** de cada um destes **brokers**.

Este ajuste poderá ser realizado por meio do **OpenEdge Explorer** :

![THF_appserver_openedgeexplorer.png](../imagens/fbc9b09219798ad8.png)

Ou diretamente no arquivo **properties\ubroker.properties** da instalação do **Progress** utilizada neste ambiente:

![THF_diretorio_ubroker_part_properties.png](../imagens/49ef464ca8aee449.png)

Esta configuração deverá ser feita preferencialmente pela ferramenta **OpenEdge Explorer**. Edite o arquivo **ubroker.properties** somente se você tiver familiaridade com sua estrutura.

Será necessário a configuração da variável de ambiente **JRE_HOME** apontando para o diretório de instalação do **Java 11 64-**_**bit**_. Mais informações no**Saiba mais** ao final do artigo.

Recomendamos também efetuar a configuração relacionada à performance na carga do **Tomcat** , disponível ao final deste artigo.

Para acessar o produto será necessário iniciar os **brokers Appserver** , bem como serviço do **Tomcat**. Ao final do processo de carga do **Tomcat** o produto estará disponível para acesso por meio do endereço **http://servidor:porta/totvs-menu**.

Após a instalação do **Datasul for THF** será necessário criar um novo ambiente no **Console de Atualização** , ou caso utilize um ambiente já existente convertido para **THF** , será necessário realizar ajustes para parametrização deste ambiente, como a instância, por exemplo, que no **Tomcat** o diretório da instância é diferente do diretório existente no **Jboss**. Mais informações sobre os ajustes a serem realizados no **Console de Atualização** , veja no tópico **Saiba mais** deste artigo.

**Importante**
Para que seja possível abrir os programas **Progress** através do **Datasul for THF** , é necessário instalar nas estações o aplicativo **TOTVSLauncherDI** \- tendo a mesma função operacional do atual **Desktop** **Launcher**. O executável de instalação do **TOTVSLauncherDI** estará disponível no diretório de instalação do **Tomcat** , abaixo de **webapps\totvs-menu\install**. Vale lembrar que este arquivo estará disponível apenas após a primeira carga com sucesso do serviço do **Tomcat**.

Enquanto houver algum ambiente que utilize **Jboss** , será necessário que as estações permaneçam com o **Desktop Launcher** instalado para que o ambiente antigo continue em funcionamento. **Desktop Launcher** e **TOTVSLauncherDI** poderão estar instalados nas estações de forma concomitante.

**Saiba mais
** Para auxilio na instalação do **License Server Virtual** , acesse a página [TOTVS License Server Virtual](<https://tdn.totvs.com/display/framework/TOTVS+License+Server+Virtual>).**
**Para consultar versões de**Tomcat** , **Java** e **Progress** verifique a [Matriz de Compatibilidade do Datasul for THF.](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/4422587691927-Framework-Linha-Datasul-TEC-Matriz-de-Compatibilidade-do-Datasul-for-THF>)**
**Consulte os artigos adicionais para a configuração do ambiente para**THF** :
[Framework - Linha Datasul - TEC - Performance na carga do Tomcat](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360034575173-DS-THF-Performance-na-carga-do-Tomcat>)
[Framework - Linha Datasul - TEC - Configuração do Appserver Progress para o Datasul for THF](</hc/pt-br/articles/360034643513>)
[Framework - Linha Datasul - TEC - Problemas de atualização em ambientes THF decorrente da parametrização no Console de Atualização](</hc/pt-br/articles/360047007113>)
[Framework - Linha Datasul - TEC - Audit Trail no processo de instalação do Datasul for THF](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360050387194-DS-THF-Audit-Trail-no-processo-de-instala%C3%A7%C3%A3o-do-Datasul-for-THF?source=search>)
[Framework - Linha Datasul - TEC - Java 11 para o servidor de Tomcat](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/5230862231575>)

[ ](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360034575173-DS-THF-Performance-na-carga-do-Tomcat>)
