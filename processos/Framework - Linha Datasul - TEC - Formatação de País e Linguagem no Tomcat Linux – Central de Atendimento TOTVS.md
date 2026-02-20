# Framework - Linha Datasul - TEC - Formatação de País e Linguagem no Tomcat Linux

16 de junho de 2021 às 11:35

**![time.png](./imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura**: 00:01:10 min

**Dúvida
** Como configurar no **Tomcat** para ambiente **Linux** os parâmetros de **País** para **Brasil** e **Linguagem** para **Português**?

**Ambiente
** Framework - Framework (Linha Datasul) - Tomcat \- Versão 12

**Solução
** Para efetuar essa configuração, realize os seguintes passos:

1\. Verifique se o arquivo **setenv.sh** existe no diretório **bin** do **Tomcat**. Caso não exista, crie-o através do comando **touch** :
[code]
    **touch setenv.sh**
[/code]


2\. **Edite** o arquivo **setenv.sh** utilizando o **vi** e **insira** o conteúdo abaixo, não substituindo o já existente;
[code]
    **export CATALINA_OPTS="$CATALINA_OPTS -Djava.net.preferIPv4Stack=true"**
    **export CATALINA_OPTS="$CATALINA_OPTS -Duser.country=BR"**
    **export CATALINA_OPTS="$CATALINA_OPTS -Duser.language=pt"**
[/code]

Após realizar as alterações, **salve** o arquivo **setenv.sh** e **reinicie o Tomcat.** Verifique no _log_ se as alterações foram efetivadas.

**Saiba mais**
Considere também no mesmo arquivo as configurações de memória conforme [Framework - Linha Datasul - TEC - Configuração de memória do Tomcat no Linux](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360026781333-DS-THF-Configura%C3%A7%C3%A3o-de-mem%C3%B3ria-do-Tomcat-no-Linux>)
