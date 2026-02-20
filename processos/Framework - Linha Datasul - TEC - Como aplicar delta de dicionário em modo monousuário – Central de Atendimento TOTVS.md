# Framework - Linha Datasul - TEC - Como aplicar delta de dicionário em modo monousuário

17 de junho de 2021 às 16:01

![relogio.png](./imagens/83c6d6439ed61b2e.png) Tempo aproximado para leitura: **00:00:49 min

Ocorrência**
**Como aplicar delta de**dicionário** no banco **Progress** em modo **monousuário?

**Ambiente**
**Framework - Framework (Linha Datasul) - Progress OpenEdge \- Todas as versões

**Solução**
Execute os comandos abaixo em uma sessão **prompt** _,_ para iniciar a sessão **Progress** em **monousuário** :**
**
[code]
    set DLC=c:\dlc117
    set PROMSGS=c:\dlc1117\promsgs
    c:\dlc117\bin\prowin32 -db <nome-do-banco> -1 -rx -p _admin.p
[/code]

Acesse na sessão **Progress** iniciada: **Admin - Load Data and Definitions - Data Definitions - .df**.
Quando solicitado, informe o **diretório** e o **nome** do arquivo de atualização **.df** e marque as **3 opções** de atualização:
[code]
    1. Stop If Error Found in Definition
    2. Output Errors to File
    3. Output Errors to Screen
[/code]

Clique em**OK.**
