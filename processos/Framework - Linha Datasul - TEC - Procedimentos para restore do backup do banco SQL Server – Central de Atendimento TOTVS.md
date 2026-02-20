# Framework - Linha Datasul - TEC - Procedimentos para restore do backup do banco SQL Server

17 de setembro de 2024 às 08:49

![time.png](./imagens/54f86647c21f1a7d.png) Tempo aproximado para leitura: **00:01:17 min
**
Dúvida**
**Quais os procedimentos para**Restore** do **backup** do banco **SQL Server**?

**Ambiente**
**Framework - Framework (Linha Datasul) - SQL Server - Todas as versões

**Solução
**

Siga os procedimentos a seguir para realizar o **Restore** de uma base de dados:

1\. Acesse o **SQL Server Management Studio** ;
2\. Em **Banco de Dados** e clique em **Restaurar Banco de Dados** ;
3\. Irá abrir a tela de **Restaurar Banco de Dados** , na opção **Dispositivo** , clique no botão**(...);**
4\. Na tela **Selecione dispositivos de backup** , deixe como **Arquivo** no **Tipo de mídia de backup** ;**
**5\. Em**Adicionar** localize o **banco.bak** e selecione-o;
6\. Após o arquivo de **backup** ser selecionado, a tela de **Restaurar Banco de Dado** aparecerá novamente. Digite o nome da base, selecione o arquivo de **backup** e **OK** para a restauração.

Para fazer o **backup** via comando:
[code]
    RESTORE DATABASE banco
    FROM DISK = 'Diretorio\banco.bak';
[/code]


**Saiba mais**
Informações adicionais em [Restaurar um backup de um dispositivo (SQL Server)](<https://learn.microsoft.com/pt-br/sql/relational-databases/backup-restore/restore-a-backup-from-a-device-sql-server?view=sql-server-ver16>)
