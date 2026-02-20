# RH - Linha Datasul - TSA - Configuração no tsa.properties para uma integração com dispositivos telemática

22 de novembro de 2022 às 18:03

**_![time.png](./imagens/7f0c569b16a5087a.png)_** Tempo aproximado para leitura:**00:01:08 min
**
**Dúvida**
**O que configurar no**tsa.properties** para uma integração com dispositivos telemática?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Segurança e Acesso (TSA) - Versão 12

**Solução
**Telemática REP:
** Parâmetro para indicar o diretório do**conex.
** Valor Padrão: **C:/acessoss/Conex**.
**totvs.hcm.tsa.telematica.conex.directory=C:\\\acessoss\\\rep - Endereço onde o conex está instalado.
** Indica se o dispositivo efetua coleta automática das marcações.
Valor Padrão: _**true/false**_.
**totvs.hcm.tsa.telematica.automatic_collection=false**.

**Telemática Acesso:
** Conexão com banco de dados.
Valor Padrao:**org.hibernate.dialect.SQLServerDialect.**
**totvs.hcm.tsa.telematica.persistence.dialect=org.hibernate.dialect.SQLServerDialect**
Nome do _driver_ de conexão com o banco de dados.
Valor Padrão: **com.microsoft.jdbc.sqlserver.SQLServerDriver.**
**totvs.hcm.tsa.telematica.persistence.driver=com.microsoft.sqlserver.jdbc.SQLServerDriver.**

**Nome do schema do banco de dados:
** Valor Padrão:**telessvr**.
**totvs.hcm.tsa.telematica.persistence.schema=telessvr.

**Endereço de conexão com o banco de dados:
** Valor Padrao:**jdbc:microsoft:sqlserver://localhost:1433.**
totvs.hcm.tsa.telematica.persistence.url=jdbc:**sqlserver://192.168.168.128:1433;databaseName=ACESSOTA.** Catalogo do banco de dados.
Valor Padrao: acessota.
Valor Padrao (Oracle): Em braco.
totvs.hcm.tsa.telematica.persistence.catalog=

**Usuário de conexão com o banco de dados:
** Valor Padrão: **telessvr.**
**totvs.hcm.tsa.telematica.persistence.user=XXXXX.

**Senha de conexão com o banco de dados
** Valor Padrão: **ssvrtele.**
**totvs.hcm.tsa.telematica.persistence.password=XXXXX.**
