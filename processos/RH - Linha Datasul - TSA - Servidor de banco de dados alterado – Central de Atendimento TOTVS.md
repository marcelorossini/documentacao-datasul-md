# RH - Linha Datasul - TSA - Servidor de banco de dados alterado

22 de novembro de 2022 às 17:55

**![relogio.png](./imagens/15beba7c08d39ba0.png) **Tempo aproximado para leitura: **00:01:00 min

**Dúvida**
**Alterei o servidor do meu**banco de dados** , quais arquivos do **TSA** preciso verificar?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Segurança e Acesso (TSA) - Versão 12

**Solução
** Verificar as propriedades de conexão dos**jndi** **tsa** , **tsaNotx **e **tsa** _**ext.
C:\TOTVS\tsa\jboss\server\tsa-web\deploy\tsa-ds.xml

**Para dispositivos **telemática** , também é necessário rever a conexão do **Conex** :
**C:\TOTVS\tsa\integrador\server\conf\tsa.properties
**
Propriedades a serem verificadas:
**totvs.hcm.tsa.telematica.persistence.schema**
**totvs.hcm.tsa.telematica.persistence.url**
**totvs.hcm.tsa.telematica.persistence.catalog**
**totvs.hcm.tsa.telematica.persistence.user**
**totvs.hcm.tsa.telematica.persistence.password**
