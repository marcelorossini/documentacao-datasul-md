# Framework - Linha Datasul - TEC - Multicast do Jboss provocando queda no Proxy

16 de junho de 2021 às 15:08

_![time.png](./imagens/ce8c6c392f82944c.png)_ Tempo aproximado para leitura: **00:01:52 min**
**
**Ocorrência**
JBoss** está ocasionando queda do **Proxy**.

**Ambiente**
**Framework - Framework (Linha Datasul) – JBoss – Todas as versões

**Causa
** A configuração padrão de expedição do **JBoss,** gera pacotes **Multicast** na rede podendo ocasionar queda do **Proxy**.

**Solução**
**Para contornar esta situação, favor siga os passos abaixo:

1\. Realize um **backup** do diretório do **JBoss** ;

2\. Edite o arquivo **cluster-service.xml** do diretório **\JBoss\4.2.3\jboss-4.2.3.GA\server\instance-xxxx\deploy** e o arquivo **web.xml** do diretório**\JBoss\4.2.3\jboss-4.2.3.GA\server\instance-xxxx\deploy\jmx-console.war\WEB-INF.** Em ambos os arquivos altere o parâmetro **ip_mcast** para **false** ;

3\. Edite o arquivo **jboss-service.xml** do diretório **\JBoss\4.2.3\jboss-4.2.3.GA\server\instance-xxxx\deploy\jboss-web-cluster.sar\META-INF.** Também edite os** arquivos **ejb3-clustered-sfsbcache-service.xml** e **ejb3-entity-cache-service.xml** , ambos do diretório **\JBoss\4.2.3\jboss-4.2.3.GA\server\instance-xxxx\deploy**. Nestes três arquivos inclua o parâmetro **ip_mcast="false"** \- com as aspas, junto a **tag <UDP mcast_addr..., **conforme exemplo:
[code]
    <UDP mcast_addr="${jboss.partition.udpGroup:230.1.2.3}"
    mcast_port="${jboss.ejb3sfsbpartition.mcast_port:45550}" ip_mcast="false"

[/code]

**
Importante**
Após estes ajustes é necessário reiniciar o serviço do **JBoss**.
