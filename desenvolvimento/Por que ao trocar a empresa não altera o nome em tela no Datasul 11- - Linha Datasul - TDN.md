Por que ao trocar a empresa não altera o nome em tela no Datasul 11?

Solução:

Uma das possíveis causas, é que não haja comunicação com o servidor remoto.

1)

No arquivo "config.xml" verifique se na "TAG" "<RemoteServer>" não foi informada a palavra "localhost" para identificar o servidor. Se estiver sendo utilizada, altere essa informação utilizando o nome do servidor ou o IP desse.

Ex:
"
<RemoteServer>JVD001948</RemoteServer>
ou
<RemoteServer>10.80.5.48</RemoteServer>
"

Caso seja utilizado o "Host" do servidor, realize um teste de comunicação para se certificar que a rede está respondendo ("ping").

**== > Nunca utilizar**:
"<RemoteServer>localhost</RemoteServer>"

OBS: para encontrar o arquivo "config.xml", verifique sua localização no arquivo "di.properties" (..\ServidorAplicacao\jboss-4.2.3.GA\server\<instancia>\conf\datasul\di.properties).

2)

No arquivo config.xml, outra propriedade (tag) que poderá influenciar é a tag <WebServerPort> que deverá corresponder a porta associada a instância (ou seja, a porta que consta na URL de acesso ao produto: http://<servidor>:<porta>/datasul).
