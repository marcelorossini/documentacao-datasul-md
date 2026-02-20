# Framework - Linha Datasul - TEC - Não foi possível abrir o arquivo de log dataserv.lg, errno 87 (11076)

13 de setembro de 2023 às 14:30

![time.png](../imagens/39e24b938cc062a6.png)Tempo aproximado para leitura: **00:00:39 min

**Ocorrência**
**Está ocorrendo a mensagem de erro em algumas máquinas:**Não foi possível abrir o arquivo de log dataserv.lg, errno 87 (11076)**
**
**Ambiente**
**Framework - Framework (Linha Datasul) - SQL Server – Todas as versões

**Solução**
**Crie uma variável de ambiente**DSLOGDIR **no Sistema Operacional, com isso força a gravação do arquivo **dataserv.lg** no diretório que foi definido. Exemplo, variável **DSLOGDIR** sendo direcionada para o **c:\temp\ds.** Ter o diretório **c:\temp\ds** criado na máquina.

![variavel.png](../imagens/716916547dd14d1b.png)

Outra alternativa é definir no** arquivo .pf** o parâmetro **-dslog** , seguido de um **diretório\arquivo**. Exemplo: **-dslog c:\temp\dataserv.lg**.
