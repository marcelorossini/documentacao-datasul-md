# RH - Linha Datasul - TSA - Remover acesso ao console do JBoss

22 de novembro de 2022 às 17:57

![relogio.png](./imagens/4caff26b5e8dada4.png) Tempo aproximando para leitura **00:00:30 min**
**
**Dúvida**
**Como remover acesso ao console do**JBoss**?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Segurança e Acesso (TSA) - Versão 12

**Solução**
**Realizar os seguintes procedimentos:

\- Acessar o diretório **C:\totvs\tsa\jboss\common\deploy**
\- Remover as pastas: **admin-console.war** , **jbossws-console.war** e**jmx-console.war
** \- Acessar o diretório **C:\totvs\tsa\jboss\server\tsa-web\deploy**
\- Renomear a extensão**.xml** para**.rej** dos arquivos: **admin-console-activator-jboss-beans.xml.rej** e **jmx-console-activator-jboss-beans.xml.rej
** -** Reiniciar o serviço para que a alteração tenha efeito.
