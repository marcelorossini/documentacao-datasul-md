# Framework - Linha Datasul - TEC - Procedimentos para realizar backup do banco SQL Server

17 de setembro de 2024 às 08:46

![time.png](../imagens/9ea682d42a568ea2.png) Tempo aproximado para leitura: **00:01:20 min
**
Dúvida**
**Quais são os procedimentos para realizar**backup** do banco **SQL Server**?

**Ambiente**
**Framework - Framework (Linha Datasul) - SQL Server - Todas as versões

**Solução
** Siga os procedimentos a seguir para realizar o **Backup** de uma base de dados:

1\. Acesse o **SQL Server Management Studio** ;
2\. No banco de dados selecione a opção **Tarefas > Fazer Backup**;
3\. Irá abrir a tela de **Backup de Banco de Dados** , marque a opção **Copiar somente backup** ;
4\. No botão **Adicionar** , irá abrir a tela de **Selecionar Destino do Backup** , clique no botão**(...);
** 5\. Irá abrir a tela**Localizar Arquivos de Banco de Dados**. No campo **Caminho selecionado** aponte o destino onde o arquivo será salvo. No campo **Nome do arquivo** , informe o nome do arquivo com a extensão**.bak.**

Para fazer o **backup** via comando:
[code]
    BACKUP DATABASE banco
    TO DISK = 'C:\Temp\banco.bkp'
    WITH NOINIT , NOUNLOAD ,
    NAME = 'banco.bak',
    NOSKIP ,
    STATS = 10,
    NOFORMAT
[/code]


**Saiba mais**
Informações adicionais em [Criar um backup de banco de dados completo](<https://learn.microsoft.com/pt-br/sql/relational-databases/backup-restore/create-a-full-database-backup-sql-server?view=sql-server-ver16>)
