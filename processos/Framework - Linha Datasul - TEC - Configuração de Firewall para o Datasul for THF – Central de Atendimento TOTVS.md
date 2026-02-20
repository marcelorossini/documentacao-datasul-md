# Framework - Linha Datasul - TEC - Configuração de Firewall para o Datasul for THF

1 de novembro de 2024 às 16:43

![time.png](./imagens/14034c76351b06f6.png) Tempo aproximado para leitura: **00:02:26 min
**
Dúvida**
**Quais portas devem ser liberadas no**firewall** para o **Datasul for THF - TOTVS HTML Framework**?

**Ambiente**
**Framework - Framework (Linha Datasul) - Tomcat - Todas as versões

**Solução**
**Abaixo estão listadas as configurações necessárias para cada servidor:

**Servidor de bancos de dados:
** Liberar as portas do parâmetro **-S** dos **brokers 4GL **e **SQL** de cada um dos bancos de dados. Também as portas compreendidas entre os parâmetros **-minport** e **-maxport**. Se os parâmetros **-minport** e **-maxport** não estiverem definidos no  _script_ de carga dos bancos de dados, o **Progress** utiliza por padrão as portas 1025 a 2000 em ambiente **Unix/Linux** e, 3000 a 5000 no ambiente **Windows**. Nota: Os parâmetros **-minport** e **-maxport** definem um range de portas que os bancos de dados podem utilizar para cada server. Cada server _,_ definido pelo parâmetro **-Mn** na carga do banco, consome uma porta deste intervalo.

**Servidor Pasoe:**
Deve ser liberada a porta do acesso **HTTP** ou**HTTPS** da instância do **Pasoe**. Esta informação pode ser obtida através das propriedades **psc.as.http.port** e **psc.as.https.port** no arquivo **conf/catalina.properties** da instância do **Pasoe**.

**Servidor Tomcat:**
Para o servidor do **Tomcat** é necessário liberar a porta de acesso ao produto e a porta do **Datasul Interactive**. A porta de acesso ao produto pode ser identificada no arquivo **conf\server.xml** , sendo esta informada no momento da instalação do **Datasul for THF**. Abaixo um exemplo de como identificar a porta no arquivo **server.xml, sendo que em nosso exemplo a porta de acesso é a 8080.**
[code]
    <Connector connectionTimeout="20000" port="**8080** " protocol="HTTP/1.1" redirectPort="8443"/>
[/code]

A porta do **Datasul Interactive** pode ser identificada através do menu **Configurações** , **Propriedades do Sistema** , **Parâmetros Gerais** :**
**

![Kcs_firewall.jpg](./imagens/17217f93b7c8a7c2.jpg)

A liberação das portas deve ser realizada para todas as instâncias do **Tomcat** que estiverem no servidor onde o **firewall** for ativado.
