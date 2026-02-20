# RH - Linha Datasul - Portal HCM - O que fazer caso ocorra o erro Character string is too long on parameter 2 na requisição de férias do Portal HCM

21 de outubro de 2025 às 09:14

**![time.png](./imagens/53d6290add75578e.png)**Tempo aproximado para leitura:**00:01:05 min

Ocorrência**
**Quando se aprova uma requisição de férias ocorre o erro abaixo:

_Caused by: java.sql.SQLException: [DataDirect][OpenEdge JDBC Driver]Character string is too long on_
 _parameter 2._
_at com.ddtek.jdbc.openedgebase.BaseExceptions.createSQLException(Unknown Source)_
_at com.ddtek.jdbc.openedgebase.BaseExceptions.createException(Unknown Source)_
_at com.ddtek.jdbc.openedgebase.BaseExceptions.getException(Unknown Source)_
_at com.ddtek.jdbc.openedge.OpenEdgeParameter.prepareParamData(Unknown Source)_
_at com.ddtek.jdbc.openedge.OpenEdgeImplStatement.execute(Unknown Source)_
_... 227 more_

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Portal HCM – Versão 12

**Causa
** Quando ocorre este erro, significa que a **Matrícula + Nome do funcionário** que está aprovando a solicitação **passam de 50 caracteres**.

**Solução**
**Para solucionar o erro, deve-se alterar o cadastro do funcionário no programa**Manutenção Funcionário** \- **FP1500** e sincronizar o portal novamente através do programa **Gerar Sincronização Portal HCM - FP2014/EP2014**.

Caso o problema persista, o erro pode estar em um registro do banco  _**Payroll**_. Nesse caso, deve-se abrir um _ticket_ para o módulo **Portal HCM** com as seguintes informações:

  * _Log do JBoss_ com o erro simulado.


  * _Backup_ do banco _Payroll_.
