# Framework - Linha Datasul - TEC - Como configurar o Deferred Logging no PASOE

4 de dezembro de 2023 às 14:07

![time.png](../imagens/ee0d8b15ebe589fc.png) Tempo aproximado para leitura: **00:04:51 min
**
Dúvida**
**Como configurar o**Deferred Logging** no **PASOE**?

**Ambiente**
**Framework - Framework (Linha Datasul) - PASOE \- A partir do OpenEdge 12

**Solução**
**Em ambiente de produção, quanto menos _log_ for gerado menor será o esforço de processamento, resultando em um melhor o tempo de resposta para cada requisição. Outro fator a ser considerado é a gestão do espaço em disco consumido pelos arquivos de _log_.

Em contrapartida, essa redução no nível de detalhamento dos _logs_ dificulta o diagnóstico de problemas que possam surgir.

O**PASOE - Progress Application Server for OpenEdge** resolveu essa questão com um componente chamado **Deferred Logging** , que é basicamente um _log_ gerado em memória que pode ser persistido em disco apenas quando necessário.

Com ele é possível deixar o nível de _log_ padrão bem baixo, para registrar apenas erros, enquanto em memória configura-se um nível de _log_ mais detalhado. Caso ocorra algum _crash_ no **PASOE** este _log_ é escrito automaticamente em disco. Também, a qualquer momento que o administrador desejar, uma fotografia desse _log_ pode ser obtida.

Além do **nível de log** e dos **tipos de entradas** a serem capturados, definimos também **quantas linhas** queremos armazenar em memória. Atingido esse número de linhas, as mais antigas vão sendo sobrescritas.

Para saber quantas linhas de _log_ armazenar, podemos utilizar como base o consumo delas em disco. Em média cada linha consome aproximadamente 135 _bytes_. Então, para armazenar 200 mil linhas, por exemplo, serão gastos aproximadamente 27 _megabytes_. Com base nisso você pode verificar, dependendo do seu volume de requisições, quanto tempo de _log_ ficam registrados nessa quantidade de linhas, e assim estimar um valor razoável entre consumo de memória e o tempo que esse limite permite armazenar de histórico. Um tempo bom seria entre **15 e 30 minutos** , permitindo algum problema ser reportado nesse tempo e as informações de _log_ ainda estarem em memória para serem capturadas.

A configuração é realizada dentro do arquivo **conf/openedge.properties** da instância do **PASOE**. Abaixo um exemplo de uso dessas configurações:
[code]
    defrdLogEntryTypes=ASPlumbing,DB.Connects,4GLTrace,FileID
    defrdLoggingLevel=4
    defrdLogNumLines=200000
[/code]

A seguir um exemplo de onde elas devem ser inseridas dentro do arquivo:

![](../imagens/0a3e2ba40ee71f21.png)

Para forçar a escrita do _log_ em memória para o arquivo de _log_ em disco é possível consumir uma**API REST** ou uma consulta **OEJMX**. No item **Saiba mais** você encontrará informações sobre essas duas formas de interagir com o **PASOE**.

Com a **API REST** , utilizar a seguinte consulta:
[code]
    http://{{hostname}}:{{port}}/oemanager/applications/{{application}}/agents/{{AgentID}}/flushDeferredLog
[/code]

Com o **OEJMX** , utilizar a seguinte consulta:
[code]
    {"O":"PASOE:type=OEManager,name=AgentManager","M":["**flushDeferredLog** ","APP_NAME","AGENT_ID"]}
[/code]

Após executado o comando o conteúdo do _log_ em memória será enviado para o mesmo arquivo de _log_ padrão no disco, sendo apresentado conforme o exemplo:
[code]
    DFRD Deferred log start
    ...
    DFRD-3 seq=9936 : 2023-11-30T17:33:22.760-0300 028644 026664 4 AS-Admin mtapsv:-:? AS -- TRACE: STATELESS: running stateless internal function on proxy-id 291818085 (8458)
    DFRD-3 seq=9937 : 2023-11-30T17:33:22.761-0300 028644 026664 3 AS-Admin mtapsv:-:? AS -- TRACE: SINGLETON Non-Void Method (Proxy 291818085) END SUCCESS.
    DFRD-3 seq=9938 : 2023-11-30T17:33:22.761-0300 028644 026664 4 AS-Admin mtapsv:-:? AS -- TRACE: cso4GL: In execProc() - successful execution. (8458)
    ...
    DFRD Deferred log end (9962 entries)
[/code]

**
Saiba mais**
A seguir são apresentados documentos auxiliares sobre o assunto exposto no artigo:
[Framework - Linha Datasul - TEC - Como habilitar o uso da API REST para gerenciamento do PASOE](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/16163407060759>)
[Framework - Linha Datasul - TEC - Como utilizar o POSTMAN para consultas REST](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/19421798645783>)
[Framework - Linha Datasul - TEC - Como consultar métricas de acesso ao PASOE via API REST](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/16194599449751>)
[Framework - Linha Datasul - TEC - Como gerenciar uma instância PASOE utilizando OEJMX](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/9095692735511>)
[What is Deferred Logging for PASOE?](<https://community.progress.com/s/article/what-is-deferred-logging-for-pasoe>)
[Use deferred logging in PAS for OpenEdge](<https://docs.progress.com/pt-BR/bundle/pas-for-openedge-management/page/Use-deferred-logging-in-PAS-for-OpenEdge.html?_ga=2.197033196.1152871109.1701355752-1925934031.1692383043&_gl=1*1z0hji3*_ga*MTkyNTkzNDAzMS4xNjkyMzgzMDQz*_ga_9JSNBCSF54*MTcwMTM1NTc1My44Mi4wLjE3MDEzNTU3NzguMzUuMC4w*_gcl_au*OTg0OTQ0MDkwLjE2OTUzMTc0MzE.>)
