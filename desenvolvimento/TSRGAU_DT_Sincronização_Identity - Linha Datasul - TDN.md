# TSRGAU - Sincronização com o Identity.


**Linha de Produto:**|  Datasul.
---|---
**Segmento:**|  Tecnologia.
**Módulo:**|  Framework, Arquitetura, Suporte e Ferramentas._
_
**Função:**|  Sincronização com Identity - PostSync._
_
**Situação:**|  Caso a sincronização de dados com o Identity falhe, ocorre uma inconsistência nos dados, o que torna necessário remover o aplicativo no Identity, criar um novo aplicativo e reiniciar a sincronização. Outra situação, é a instabilidade da conexão com o Identity, que causa o interrompimento do processo prematuramente.
**Solução:**|  Foi realizada uma alteração no processo de sincronização para que, possíveis inconsistências, como a queda do AppServer ou até da comunicação com o Identity, sejam identificadas no início. Dessa forma, as inconsistências encontradas serão solucionadas já no início do processo. As alterações realizadas, também tornou o processo mais tolerante às instabilidades de conexão, pois é possível reenviar blocos de informação, caso ocorra alguma inconsistência..
**Release:**|  12.1.7.
