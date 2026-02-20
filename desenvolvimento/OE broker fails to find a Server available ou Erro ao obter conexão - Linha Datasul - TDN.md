Sintoma:

Exceção de OE broker fails to find a Server available.
OU
com.datasul.framework.dcl.exception.DatasulRuntimeException: Erro ao obter conexão
Caused by: com.datasul.framework.dcl.exception.DatasulRuntimeException: Erro ao obter conexão
Caused by: com.progress.open4gl.NoSuchAppServiceException: Connect Failure: Application Service by_you Unknown at NameServer at Host localhost Port 5162. (8234)

Causa:

Algum componente está tentando conexão com um AppServer inexistente ou parado. O name Server pode estar mal configurado ou parado também.

Solução:

Verificar se o AppServer e o name Server Progress estão ativos. Verificar no arquivo "datasul_framework.properties" as seguintes propriedades:
progress.server.name = nome ou ip do servidor do name Server AppServer
progress.server.port = porta do name Server
progress.server.application = nome do AppServer
progress.server.maxconnections = número máximo de conexões
