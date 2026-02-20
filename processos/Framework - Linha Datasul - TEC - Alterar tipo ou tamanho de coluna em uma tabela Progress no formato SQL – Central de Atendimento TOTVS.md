# Framework - Linha Datasul - TEC - Alterar tipo ou tamanho de coluna em uma tabela Progress no formato SQL

13 de outubro de 2021 às 10:31

![time.png](../imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:00:40 min
**
Dúvida**
**Qual o comando a ser utilizado para alterar a estrutura de uma tabela**Progress OpenEdge** no formato **SQL**?

**Ambiente**
**Framework - Framework (Linha Datasul) - Progress OpenEdge - Todas as versões

**Solução**
**A sintaxe a ser utilizada para alterar um campo em uma tabela**Progress OpenEdge** no formato **SQL - Structured Query Language** é demonstrado abaixo:
[code]
    ALTER TABLE <nome da tabela> ALTER COLUMN <nome da coluna> SET <tipo da coluna><tamanho>
[/code]

Exemplos:
[code]
    ALTER TABLE WS_SYSTEMUSER ALTER COLUMN PASSWORD SET PRO_SQL_WIDTH 100;
    COMMIT WORK;
[/code]
[code]
    ALTER TABLE WS_SYSTEMUSER ALTER COLUMN PASSWORD SET VARCHAR(50);
    COMMIT WORK;
[/code]
