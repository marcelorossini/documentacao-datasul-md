# Framework - Linha Datasul - TEC - Log do JBoss apresenta a mensagem: HAPartition not bound

9 de julho de 2021 às 16:43

**![time.png](./imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura:**00:00:40 min _
_
Ocorrência
** Após a atualização para a Versão 12.1.20 é apresentado no _log_ do **JBoss** , ao iniciar, o erro:
**WARN [org.jboss.system.ServiceController] Problem starting service jboss.j2ee:ear=datasul-byyou-12.1.20-SNAPSHOT.ear,jar=datasul-ems-fin-cashflow-12.1.20-SNAPSHOT.jar,name=datasul.framework.finance.cashflow.universal.service.CashFlowStdLoadService,service=EJB3 javax.naming.NameNotFoundException: HAPartition not bound

**Ambiente**
**Framework - Framework (Linha Datasul) - JBoss - Datasul 12.1.20

**Causa
** Falta dos arquivos abaixo no diretório **...deploy\**
**bsh-deployer.xml**
**cache-invalidation-service.xml**
**client-deployer-service.xml**
**cluster-service.xml**

**Solução**
**Para correção do erro, efetue o procedimento abaixo:
1\. **Copie os arquivos faltantes** para o diretório **...deploy\**
2\. **Reinicie** o serviço do **JBoss**.
