# Framework - Linha Datasul - TEC - Travamento da tela Conferência de Definições ambiente com Dataserver SQL Server

17 de setembro de 2024 às 08:51

![time.png](../imagens/e6a5a62fc0846314.png) Tempo aproximado para leitura: **00:01:05 min

**Ocorrência**
**Travamento da tela de**Conferência de Definições** ambiente com **Dataserver SQL Server** sem gerar mensagem de erro em tela e em _logs_.

**Ambiente**
**Framework - Framework (Linha Datasul) - SQL Server - Todas as versões

**Causa**
Erro de sincronismo de algumas tabelas do **Schema Holder** com o banco **SQL Server**.

**Solução
** Não apresenta mensagem em tela, nem nos _logs_ de atualização e nem no **debug** do **Console de Atualização**. No diretório temporário **C:\temp** gerou arquivos de _logs_ com o erro de sincronismo. O erro ocorre por alguns motivos onde a definição da tabela no **Schema Holder** do **Progress** está diferente da definição da tabela no **SQL Server** ou vice-versa.

Abra um _ticket_ para a equipe de **Datasul Tecnologia** para análise e ajustes das tabelas.
