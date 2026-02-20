Índice

  * 1Objetivo
  * 2Java
  * 3Classe BusinessMessage
    * 3.1Classe CustomInformation
    * 3.2Interfaces IDataTable e IUpdatableDataTable
  * 4Progress
    * 4.1Classe BusinessMessage
    * 4.2Classe CustomInformation


# Objetivo

* * *

Apresentar alguns métodos que auxiliam a manipulação das informações customizadas.


# Java

* * *

# **Classe BusinessMessage**


  * _**public CustomInformation getCustomInformation()**_ : retorna objeto com os dados correspondentes à tag <CustomInformation> da mensagem de negócio


## **Classe CustomInformation**


Auxilia no tratamento das informações da tag <_CustomInformation_ >.

  * **_public Collection <String> getCustomTables()_:** retorna uma coleção (_Collection_) contendo os nomes das tabelas (tag <_Table_ >).
  * **_public IDataTable getCustomTable(String tableName)_** : retorna um objeto representando a tabela (estrutura e conteúdo) contida na tag <_Table_ >. O parâmetro  _tableName_ é um dos valores obtidos com o método  _getCustomTables()_.


## **Interfaces IDataTable e IUpdatableDataTable**


Representa uma tabela com registros e colunas. A classe que implementa estas interfaces é a  _DefaultDataTable_.

  * **_public int getColumnsCount()_ :** retorna a quantidade de colunas da tabela.
  * **_public boolean hasColumn(String columnName)_ :** indica se a coluna informada existe na tabela.
  * **_public int getRowsCount()_ :** retorna a quantidade de registros da tabela.
  * **_public Object getValue(int row, String columnName)_ :** retorna o valor correspondente à linha e coluna informados.


# Progress

* * *

## **Classe BusinessMessage**

  * **Propriedade _CustomInformation_** : retorna objeto da classe  _CustomInformation_ com os dados correspondentes à tag <_CustomInformation_ > da mensagem de negócio.


## **Classe CustomInformation**


Auxilia no tratamento das informações da tag <_CustomInformation_ >.

  * **Propriedade _CustomTables_ : **retorna uma coleção contendo os nomes das tabelas (tag <_Table_ >), separados por vírgula.
  * **Método _loadCustomTable(tableName as char, input-output table ttTable)_ :** retorna uma  _temp-table_ representando a tabela (estrutura e conteúdo) contida na tag <_Table_ >. O parâmetro  _tableName_ é um dos valores obtidos com a propriedade  _CustomTables_. A temp-table ttTable deve ter sido definida no programa com as estrutura necessária para receber os valores.
