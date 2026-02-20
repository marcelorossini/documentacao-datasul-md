**Ambiente:**
Datasul 11.2.3
Progress 10.2B

**Problema:**
Excesso de conexões ao IP 230.1.2.7 ocasionando a queda do PROXY.

**Causa:**
Configuração em arquivos do JBOSS que geram pacotes Multicast na rede.

**Solução:**

  * Fazer um backup do diretório do JBOSS.


  * Nos arquivos abaixo alterar o valor para ip_mcast="false"


...\JBoss\4.2.3\jboss-4.2.3.GA\server\instance-xxxx\deploy\cluster-service.xml
...\JBoss\4.2.3\jboss-4.2.3.GA\server\instance-xxxx\deploy\jmx-console.war\WEB-INF\web.xml

Nos arquivos abaixo incluir a variável ip_mcast="false" na tag <UDP mcast_addr...

...\JBoss\4.2.3\jboss-4.2.3.GA\server\instance-xxxx\deploy\jboss-web-cluster.sar\META-INF\jboss-service.xml
...\JBoss\4.2.3\jboss-4.2.3.GA\server\instance-xxxx\deploy\ejb3-clustered-sfsbcache-service.xml
...\JBoss\4.2.3\jboss-4.2.3.GA\server\instance-xxxx\deploy\ejb3-entity-cache-service.xml

Exemplo:
<UDP mcast_addr="${jboss.partition.[udpGroup:230.1.2.3](<http://udpGroup:230.1.2.3>)}"
mcast_port="${jboss.ejb3sfsbpartition.[mcast_port:45550](<http://mcast_port:45550>)}"
ip_mcast="false"


  * Feito as alterações salvar os arquivos e reiniciar o JBOSS.
