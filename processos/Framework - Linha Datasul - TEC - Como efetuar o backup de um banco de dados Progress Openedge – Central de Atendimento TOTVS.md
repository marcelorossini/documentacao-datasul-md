# Framework - Linha Datasul - TEC - Como efetuar o backup de um banco de dados Progress Openedge

10 de julho de 2024 às 09:01

![time.png](../imagens/91780f2a55d48d4a.png) Tempo aproximado para leitura: **00:01:05 min
**
Dúvida**
**Como utilizar o**probkup** para efetuar o **backup** de um banco de dados **Progress Openedge**?

**Ambiente**
**Framework - Framework (Linha Datasul) - Progress OpenEdge – Todas as versões

**Solução**
**O**Progress Openedge** possui uma ferramenta nativa chamada **probkup** utilizada para efetuar o **backup** dos bancos de dados. O **probkup** é a forma recomendada e mais segura para a execução de um **backup**.
Ele permite que a execução do **backup** seja efetuada de forma **online** ou **offline**.

Para efetuar o **backup** de um banco de dados **Online** :
[code]
    probkup online **banco** banco.bkp
[/code]

Para efetuar o **backup** de um banco de dados **Offline** :
[code]
    probkup **banco** banco.bkp
[/code]

O comando deve ser executado para cada um dos bancos de dados do ambiente que deseja realizar o **backup**.

**Saiba mais**
Mais informações podem ser obtidas no artigo [How to take a backup when the database is online or offline?](<https://community.progress.com/s/article/How-to-take-a-backup-when-the-database-is-online-or-offline>)
