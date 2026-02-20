# Framework - Linha Datasul - TEC - Configuração do Tomcat em Linux

30 de dezembro de 2022 às 10:30

**![time.png](../imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura**: 00:02:17 min

**Dúvida**
**Como configurar o**Tomcat** em **Linux** para utilização do produto **Datasul for THF**?

**Ambiente**
**Framework - Framework (Linha Datasul) – Tomcat – Versão 12

**Solução
** Esta configuração toma como base uma instalação do**Datasul for THF** funcional em um **Servidor Windows**. Siga os passos abaixo para configurar o **Tomcat** em um Servidor **Linux** :

1\. Faça o _download_ do **Tomcat** para **Linux** diretamente do _site_ oficial do desenvolvedor;

2\. **Descompacte** o arquivo **tar.gz** diretamente no diretório onde deseja manter os arquivos do **Tomcat** ;

3\. **Copie** os arquivos da aplicação para o diretório **webapps**. Neste ponto, basta copiar os arquivos com extensão **.war** do diretório **webapps** de origem no **Windows** para o diretório **webapps** de destino no **Linux** :

![webappslinux.png](../imagens/0b2286caf640144c.png)

4\. **Copie** o arquivo **conf/context.xml** do **Tomcat** do ambiente **Windows** para o mesmo diretório do **Tomcat** do ambiente **Linux** ;

5\. **Configure** os parâmetros de **memória** do **Tomcat** , de acordo com as informações contidas ao final deste artigo;

6\. O **Tomcat** utiliza o **Java 11**. Caso necessário configurá-lo para utilizar esta versão do **Java** , insira a variável **JRE_HOME** no arquivo **setenv.sh** , como abaixo. Este arquivo está localizado no diretório **bin** do **Tomcat**.
[code]
    export JRE_HOME="/usr/java/jdk-11/"
[/code]

7\. Ainda no arquivo **setenv.sh** adicionar também a parametrização abaixo:
[code]
    export CATALINA_OPTS="$CATALINA_OPTS -Dsun.jnu.encoding=ISO-8859-1"
    export CATALINA_OPTS="$CATALINA_OPTS -Dfile.encoding=ISO-8859-1"
[/code]

8\. Realize as alterações de **performance na carga** do **Tomcat** _,_ de acordo com as informações contidas ao final deste artigo.

Após o término das alterações descritas, utilize os **scripts bin/startup.sh** e **bin/shutdown.sh** para **iniciar** e **parar** o **Tomcat** , respectivamente.

**Saiba mais
** Informações adicionais para a configuração do **Tomcat** em:**
**[Download do Tomcat](<https://tomcat.apache.org/download-90.cgi>)
[Framework - Linha Datasul - TEC - Configuração de memória do Tomcat - Linux](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360026781333-DS-THF-Configura%C3%A7%C3%A3o-de-mem%C3%B3ria-do-Tomcat-Linux>)
[Framework - Linha Datasul - TEC - Performance na carga do Tomcat](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360034575173-DS-THF-Performance-na-carga-do-Tomcat>)
[Framework - Linha Datasul - TEC - Erro de acentuação nos relatórios BIRT com Tomcat em Linux](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/4409830079383>)
