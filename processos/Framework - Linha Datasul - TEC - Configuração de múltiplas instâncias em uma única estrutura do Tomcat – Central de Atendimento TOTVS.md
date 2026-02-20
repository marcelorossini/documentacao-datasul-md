# Framework - Linha Datasul - TEC - Configuração de múltiplas instâncias em uma única estrutura do Tomcat

25 de janeiro de 2022 às 16:11

**![time.png](./imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura**: 00:02:50 min**
**
**Dúvida**
**Como configurar**múltiplas instâncias** utilizando apenas **uma instalação do** **Tomcat**?

**Ambiente**
**Framework - Framework (Linha Datasul) - Tomcat - Versão 12

**Solução**
**A instalação**padrão** do **Tomcat** prevê a configuração de **apenas uma instância**. Porém, é possível **configurar um único Tomcat para servir várias instâncias** , utilizando os mesmos **binários**. É uma configuração relativamente simples que visa facilitar a administração do ambiente. Porém, deve-se tomar cuidado para que todas as alterações sejam feitas corretamente.

1\. No diretório principal do **Tomcat** crie os diretórios das **instâncias** que deseja configurar. Em nosso exemplo, criaremos as instâncias **instanceA** e **instanceB** ;

![01.png](./imagens/0992df5725655412.png)

2\. Copie para dentro de cada um deles os diretórios **conf** , **logs** , **temp** , **webapps** e **work** ;

![02.png](./imagens/00ae0fc61f7c049c.png)


3\. Elimine os diretórios **conf** , **logs** , **temp** , **webapps** e **work** do diretório principal do **Tomcat** ;

4\. **Para cada uma das instâncias** **edite** o arquivo **conf\server.xml** e **altere as portas** que serão utilizadas para cada instância. Nos exemplos abaixo, mostraremos as duas instâncias configuradas com as portas **8080** e **8081**. Entretanto, você pode realizar esta configuração de acordo com as portas disponíveis no seu **Sistema Operacional**. Seguem os exemplos abaixo:

**InstanceA** :
[code]
    <connector port="**8080** " protocol="HTTP/1.1" connectionTimeout="20000" redirectPort="8443" />
    <server port="**8005** " shutdown="SHUTDOWN"/>
    <connector port="**8009** " protocol="AJP/1.3" redirectPort="8443" />
[/code]

**
InstanceB** :
[code]
    <connector port="**8081** " protocol="HTTP/1.1" connectionTimeout="20000" redirectPort="8443" />
    <server port="**8006** " shutdown="SHUTDOWN"/>
    <connector port="**8010** " protocol="AJP/1.3" redirectPort="8443" />
[/code]


5\. Crie os arquivos **startup** e **shutdown** para cada **instância**. Basta realizar uma cópia dos arquivos **startup.bat** e **shutdown.bat** já existentes:

![05.png](./imagens/2dab6e8ee36f33b8.png)


6\. Edite os arquivos de **startup** e **shutdown** de cada **instância** e insira as variáveis **CATALINA_HOME** e **CATALINA_BASE**. O **Home** se refere ao diretório raiz do **Tomcat** , que é onde encontram-se os **binários**. O **Base** é o diretório da **instância** em si, onde estão as configurações e a aplicação. No nosso exemplo:

**InstanceA** :
[code]
    set CATALINA_HOME=C:\tomcat
    set CATALINA_BASE=C:\tomcat\InstanceA
[/code]

**
InstanceB** :
[code]
    set CATALINA_HOME=C:\tomcat
    set CATALINA_BASE=C:\tomcat\InstanceB
[/code]


Para **iniciar** e **parar** cada **instância** basta utilizar os _scripts_ de **startup** e **shutdown** previamente criados.
