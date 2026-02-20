# Framework - Linha Datasul - BI - Diminuir o tamanho do DTS_Stage_Log.ldf do Datasul BI

8 de julho de 2021 às 17:33

_**![time.png](../imagens/7f0c569b16a5087a.png)**_ Tempo aproximado para leitura: **00:01:04 min**
**
**Dúvida**
**Como diminuir o tamanho do arquivo de**log DTS_Stage_Log.ldf** do **Datasul BI**?

**Ambiente**
**Framework - Framework (Linha Datasul) – Business Intelligence (BAS) – Todas as versões

**Solução**
**Somente para o**banco** **temporário**DTS_Stage** do **Datasul BI,** altere o **Recovery Model** de **FULL** para **SIMPLE**. No modo de recuperação **SIMPLE** , o **SQL Server** interrompe a gravação de **logs** das transações executadas. Para efetuar essa alteração, execute os passos abaixo:

**Passo 1 -** altere o modo de recuperação de **FULL** para **SIMPLE** executando o comando:
[code]
    ALTER DATABASE DTS_Stage SET RECOVERY SIMPLE
[/code]

**Passo 2 -** limpe o arquivo de **log** executando o comando:
[code]
    **DBCC SHRINKFILE (DTS_Stage_Log, 1)**
[/code]

**
Importante
** Após a alteração do modo de recuperação para **SIMPLE** não será mais possível restaurar um **backup** em um ponto específico de data e hora baseado nos arquivos de **log**.**
**
