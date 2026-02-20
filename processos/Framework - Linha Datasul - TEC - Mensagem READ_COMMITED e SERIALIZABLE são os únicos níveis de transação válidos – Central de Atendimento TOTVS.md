# Framework - Linha Datasul - TEC - Mensagem READ_COMMITED e SERIALIZABLE são os únicos níveis de transação válidos

25 de junho de 2021 às 15:34

_**![time.png](./imagens/7f0c569b16a5087a.png)**_ Tempo aproximado para leitura: **00:00:56 min**
**
**Ocorrência**
**Em ambiente**Datasul** com banco de dados **Oracle** , é apresentada a mensagem no arquivo de _log_ do **JBoss** a mensagem **READ_COMMITED e SERIALIZABLE são os únicos níveis de transação válidos**.

**Ambiente**
**Framework - Framework (Linha Datasul) - Oracle - Todas as versões.

**Causa
** A mensagem decorre de uma **tag** incorreta no arquivo **oracle-ds.xml.** Esse arquivo está localizado no diretório **..\ServidorAplicacao\**jboss-4.2.3.GA\server\instance-8x8x\deploy**.

**Solução**
**Para correção do erro, e supressão da mensagem, execute o procedimento abaixo:

1\. Edite o arquivo **oracle-ds.xml** ;
2\. Localize o **datasource** que está utilizando a _tag_ **< transaction-isolation>** com o valor **TRANSACTION_READ_UNCOMMITTED** ;
3\. **Remova** a **tag** pois a mesma não é suportada pelo banco **Oracle.**
