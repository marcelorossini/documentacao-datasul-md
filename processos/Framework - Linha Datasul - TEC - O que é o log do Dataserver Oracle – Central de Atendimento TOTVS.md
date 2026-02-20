# Framework - Linha Datasul - TEC - O que é o log do Dataserver Oracle

22 de junho de 2021 às 14:27

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:**00:00:55 min** _
**
**_**Dúvida**
**O que é o _log_ do **Dataserver**Oracle**?

**Ambiente**
**Framework - Framework (Linha Datasul) - Oracle - Todas as versões

**Solução
** O arquivo de _log_ do **Progress OpenEdge Dataserver Oracle** registra as atividades do _client_ do **Progress OpenEdge** relativos à sua comunicação com o banco de dados **Oracle**.
O arquivo sempre é gerado. A quantidade de informações nele registradas depende do **nível de log** configurado.

Neste arquivo é possível obter:
* versão da biblioteca **OCI - Oracle Cloud Infrastructure, **utilizada pelo _client_ do **Progress OpenEdge** ;
* configurações regionalizadas configuradas pelo _client_ , como formato de data e números;
* detalhes da conexão no banco de dados **Oracle** , como data/hora e apelido do **arquivo TNS - Transparent Network Substrate**;
* sintaxe dos comandos **DML - Data Manipulation Language** gerados a partir dos **comandos ABL - Advanced Business Language**;
* erros retornados pelo **Oracle** ;
* data/hora das execuções dos comandos **DML** ;
* detalhes de desempenho, como tempos gastos por cada etapa da execução dos comandos, dentre elas: tempo de **parse** , tempo de execução, tempo de **fetch** ;
* valores dos parâmetros passados para os comandos **DML** ;
* resumo da utilização de **cursores**.

**Saiba mais
**[Framework - Linha Datasul - TEC - Como definir o diretório de geração do arquivo dataserv.lg](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360014257732>)
[Framework - Linha Datasul - TEC - Como alterar o nível de log do Dataserver Oracle](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360027746872>)
