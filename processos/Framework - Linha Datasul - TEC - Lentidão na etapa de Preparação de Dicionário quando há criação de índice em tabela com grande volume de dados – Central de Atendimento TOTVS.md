# Framework - Linha Datasul - TEC - Lentidão na etapa de Preparação de Dicionário quando há criação de índice em tabela com grande volume de dados

16 de dezembro de 2025 às 16:09

_**![time.png](./imagens/966c4b5a379133b1.png)**_ Tempo aproximado para leitura: **00:01:30 min**

**Dúvida**
Como tornar a atualização do **Datasul** mais rápida quando a mesma cria um índice em uma tabela com grande volume de dados?

**Ambiente**
Framework - Framework (Linha Datasul) - Instalação / Atualização - Todas as versões

**Solução**
A etapa de **Preparação de Dicionário** , dentre outras atividades do **Console de Atualização** , é responsável pela criação de índices na base de dados.

Quando são criados ou alterados índices em tabelas com grande volume de dados, é mais interessante criá-los inativos e depois reativá-los. Para tal, efetue o procedimento abaixo:

1\. Edite os arquivos .**df** do diretório **dfprep** que possuem a criação de índices, incluindo a palavra **INACTIVE** na definição desses índices, conforme o exemplo abaixo:
[code]
    ADD INDEX "data-esp" ON "movto-estoq"
    AREA "Schema Area"
    INACTIVE
    INDEX-FIELD "dt-trans" ASCENDING
    INDEX-FIELD "esp-docto" ASCENDING
    INDEX-FIELD "cod-estabel" ASCENDING
    INDEX-FIELD "it-codigo" ASCENDING
[/code]

2\. Após a execução da etapa de **Preparação de Dicionário** utilize o comando abaixo como exemplo para ativar todos os índices inativos do banco de dados:
[code]
    proutil ems2mov -C idxbuild inactiveindexes
[/code]

3\. Após o **término** do processo de reindexação execute as **demais etapas** da atualização, **desmarcando** apenas a etapa de **Preparação de Dicionário**.

Há situações onde é possível habilitar o índice o índice com o banco de dados **online** através do **IDXACTIVATE**. Mais informações sobre a utilização do **IDXACTIVATE** estão disponíveis no final deste artigo.

**Saiba mais**
Consulte os artigos para mais informações:
[Framework - Linha Datasul - TEC - Index name is inactive and cannot be referenced](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360023093971-Framework-Linha-Datasul-TEC-Index-name-is-inactive-and-cannot-be-referenced>)
[PROUTIL IDXBUILD qualifier](<https://docs.progress.com/bundle/openedge-database-management/page/PROUTIL-IDXBUILD-qualifier.html>)
[What is IDXACTIVATE?](<https://community.progress.com/s/article/P149661>)
[PROUTIL IDXACTIVATE qualifier](<https://docs.progress.com/bundle/openedge-database-management-122/page/PROUTIL-IDXACTIVATE-qualifier.html>)
