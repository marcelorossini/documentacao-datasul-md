# Framework - Linha Datasul - TEC - Comando para truncar o before-image do banco de dados Progress

26 de julho de 2021 às 10:40

**![time.png](./imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura:**00:00:32 min

**Dúvida**
**Qual comando é utilizado para**truncar** o arquivo de **before-image** de um banco de dados **Progress**?

**Ambiente**
**Framework - Framework (Linha Datasul) - Progress OpenEdge – Todas as versões

**Solução
** Para truncar o arquivo de **before-image** de um banco de dados **Progress** acesse o aplicativo **Proenv** no servidor de **Banco de Dados** e execute o comando: **proutil dbname -C truncate bi**

![Truncate.PNG](./imagens/dff51b849ea3f233.png)

**Importante**
Este comando deve ser executado com o banco _offline_.
