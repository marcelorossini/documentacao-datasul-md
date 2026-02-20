# Framework - Linha Datasul - TEC - Configuração de memória do Tomcat no Linux

14 de setembro de 2023 às 16:55

**![time.png](./imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura**: 00:02:39 min

Dúvida**
**Como configurar a**memória** utilizada pelo **Tomcat** no _**_**Linux**?

**Ambiente**
**Framework - Framework (Linha Datasul) – Tomcat – Versão 12

**Solução
** Para obter a **performance** ideal na utilização do produto, é necessário configurar corretamente os parâmetros de memória do **Tomcat**. No **Linux** os parâmetros de memória são configurados no arquivo **setenv.sh**. Este arquivo não existe nas instalações padrão, mas a partir do momento em que ele é criado, o **Tomcat** passa a considerar seu conteúdo durante a carga.

Para configurar os parâmetros de memória, siga estes passos:
1\. Em primeiro lugar é necessário avaliar se o arquivo **setenv.sh** existe no diretório **bin** do **Tomcat**. Se o arquivo existir, você pode pular diretamente para a etapa **número 3**. Caso não exista, crie-o através do comando **touch** :

![Memoria_do_tomcat_Linux.png](./imagens/394c16147fccb1d7.png)

2\. Em seguida, edite o arquivo **setenv.sh** através do **vi** e insira o conteúdo abaixo:
[code]
    export CATALINA_OPTS="$CATALINA_OPTS -Xms1024m"
    export CATALINA_OPTS="$CATALINA_OPTS -Xmx1024m"
    export CATALINA_OPTS="$CATALINA_OPTS -Xss256k"
    export CATALINA_OPTS="$CATALINA_OPTS -XX:MaxPermSize=256m"
[/code]


![setenv_parameters.jpg](./imagens/5d70f4ebdfbad3ae.jpg)

3\. Caso o arquivo **setenv.sh** exista, edite-o e altere as configurações de memória, conforme desejar. Abaixo um pequeno descritivo dos principais parâmetros de memória utilizados:
**-Xms** : Parâmetro de memória que define o **mínimo** de memória para a aplicação;
**-Xmx** : Parâmetro de memória que define o **máximo** de memória para a aplicação;
**-Xss** : Tamanho da memória reservada para cada **thread** ;
**-XX:MaxPermSize** : Tamanho máximo da área de objetos **permanentes em memória**.

Em um ambiente de produção o ideal é que o valor dos parâmetros **Xms** e **Xmx** estejam iguais. Configurando dessa forma o **Garbage Collector** será executado com **menor** freqüência. Para obter o valor ideal de memória é necessário um monitoramento da **JVM** , o qual pode ser realizado através do **JMC - Java Mission Control** , por exemplo.

Após realizar as alterações, salve o arquivo **setenv.sh** e reinicie o **Tomcat**. Verifique no **log** se as alterações foram efetivas:

![log_memoria_linux.jpg](./imagens/a65b0a9172ce9a8d.jpg)
