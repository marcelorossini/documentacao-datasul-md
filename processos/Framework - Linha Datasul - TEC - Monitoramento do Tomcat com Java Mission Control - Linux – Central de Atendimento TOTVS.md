# Framework - Linha Datasul - TEC - Monitoramento do Tomcat com Java Mission Control - Linux

28 de março de 2023 às 09:27

**![time.png](./imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura: **00:02:17 min

**Dúvida**
**Como configurar a ferramenta**Java Mission Control** para monitoramento do **Tomcat**?

**Ambiente**
**Framework - Framework (Linha Datasul) - Tomcat – Todas as versões

**Solução
** Neste artigo é descrito como utilizar o **Java Mission Control** para monitorar instâncias do **Tomcat**. É necessário ter o **Java** **JDK** instalado na estação onde será aberta a tela de monitoramento do **Java Mission Control**.

Inicialmente é necessário configurar o **Tomcat** para permitir o acesso através do **JMX**. Para isto, insira as informações diretamente na configuração do **Tomcat** no **Linux,** conforme abaixo:

1\. Acesse o diretório do **Tomcat** e edite o arquivo**bin\setenv.sh** através do **vi,** inserindo o conteúdo abaixo:
[code]
    export CATALINA_OPTS="$CATALINA_OPTS -Dcom.sun.management.jmxremote.port=18880"
    export CATALINA_OPTS="$CATALINA_OPTS -Dcom.sun.management.jmxremote.ssl=false"
    export CATALINA_OPTS="$CATALINA_OPTS -Dcom.sun.management.jmxremote.authenticate=false"
[/code]

2\. Salve as alterações e reinicie o **Tomcat** ;

3\. Quando o produto estiver novamente acessível, abra o **Java Mission Control**. O executável está localizado no diretório **JDK_HOME\bin** ;

![JMC_-_01.png](./imagens/ad25bd4d79a655dd.png)


4\. Selecione o menu **File** e a opção **Connect:**

**![JMC_-_02.png](./imagens/80b511c760bf9531.png)**


5\. No **menu** para **criação de nova conexão,** selecione a opção **Create a new connection** e **Next:**

![JMC_-_03.png](./imagens/debbbe1276707a07.png)


6\. Na tela seguinte informe os dados de conexão a instância que deseja monitorar:

![JMC_-_04.png](./imagens/a0f393a5f558f79e.png)

**Host** : Informe o nome do servidor onde está localizada a instância do **Tomcat** ;
**Port** : Informe o número da porta configurada no **passo 1** deste artigo;
**Connection Name** : Identificação do nome da conexão.

Não é necessário informar **usuário e senha**.
Após preenchimento das informações, clique no botão **Finish** que a conexão será criada.

![JMC_-_05.png](./imagens/1484553bf0660877.png)


**Saiba mais**
Através do **Java Mission Control** é possível ativar o **Flight Recorder** , para detalhes, sugerimos a leitura do artigo [Framework - Linha Datasul - TEC - Java Flight Recorder](</hc/pt-br/articles/13420595284631>).
