# Framework - Linha Datasul - TEC - Como gerenciar uma instância PASOE utilizando OEJMX

4 de dezembro de 2023 às 08:11

![time.png](./imagens/e1a6f2ad4dd793f4.png) Tempo aproximado para leitura: **00:02:50 min
**
Dúvida**
**Como gerenciar uma instância**PASOE** utilizando **OEJMX**?

**Ambiente**
**Framework - Framework (Linha Datasul) - PASOE \- A partir do OpenEdge 12

**Solução**
**A ferramenta**OEJMX - OpenEdge for Java Management Extensions** é uma aplicação de linha de comando que permite o gerenciamento e o monitoramento de uma instância **PASOE - Progress Application Service for OpenEdge**.

Ela já vem instalada com o **PASOE** e não requer que seja realizada nenhuma configuração adicional na instância a ser gerenciada, nem mesmo o _deploy_ da aplicação **OEManager.war**.

Outro benefício é que ela somente pode ser utilizada localmente no servidor da instância **PASOE** , o que contribui positivamente para a segurança.

Para utilizá-la basta acessar a _script_ **PROENV** e navegar até o diretório **BIN** da instância **PASOE**. No exemplo a seguir listamos os **agentes** que estão sendo executados na instância **Datasul** :
[code]
    C:\totvs\pasoe_datasul\bin>oejmx -R -Q {\"O\":\"PASOE:type=OEManager,name=AgentManager\",\"M\":[\"getAgents\",\"datasul\"]}
    {"getAgents":{"agents":[{"agentId":"MlbFimt0RdCq2ws96revug","pid":"5908","state":"AVAILABLE"}]}}
[/code]

O parâmetro **-R** indica para que seja exibido apenas o resultado da consulta no formato **JSON - JavaScript Object Notation** , sem as demais informações que compõem o relatório. Já no parâmetro **-Q** é informada a _query_ desejada, que neste caso foi o comando **getAgents** recebendo como parâmetro o nome da aplicação **Datasul**.

O resultado é retornado pela ferramenta no formado **JSON**. Para facilitar a leitura deste é possível utilizar um formatador **JSON** , conforme no exemplo abaixo, onde a mesma consulta foi direcionada para o formatador **jq-win64.exe** :

![mceclip0.png](./imagens/b4b0ee9d97a8d0e7.png)

O formatador utilizado neste exemplo pode ser baixado no _link_ disponível no item **Saiba mais** , para os ambientes **Windows** , **Linux** e outras plataformas. Basta adicionar o caractere **pipe** logo após o final da _query_ e referenciar o local e o nome do formatador.

Existem diversas consultas que podem ser utilizadas, uma listagem completa delas também está disponível no item **Saiba mais**.

Além de consultas de monitoramento também pode ser realizadas operações na instância, como habilitar/desabilitar funções, zerar contadores, _etc_.

**Saiba mais
** Consulte também as documentação a seguir:
[JQ Json Processor](<https://stedolan.github.io/jq/>)
[Principais consultas OEJMX](<https://docs.progress.com/pt-BR/bundle/pas-for-openedge-reference/page/OEJMX-Query-Reference.html>)
[Sintaxe do comando OEJMX](<https://docs.progress.com/pt-BR/bundle/pas-for-openedge-management/page/OEJMX-utility.html>)
[Documentação completa OEJMX](<https://docs.progress.com/pt-BR/bundle/pas-for-openedge-management/page/Use-OEJMX-to-manage-and-monitor-an-instance.html>)
