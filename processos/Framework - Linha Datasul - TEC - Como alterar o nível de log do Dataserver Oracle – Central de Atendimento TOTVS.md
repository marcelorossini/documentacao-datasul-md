# Framework - Linha Datasul - TEC - Como alterar o nível de log do Dataserver Oracle

17 de junho de 2021 às 11:46

_![time.png](../imagens/ce8c6c392f82944c.png)_ Tempo aproximado para leitura:**00:01:15 min** _
**
**_**Dúvida**
**Como alterar o nível de _log_ do **Dataserver Oracle**?

**Ambiente**
**Framework - Framework (Linha Datasul) - Oracle - Todas as versões

**Solução
** O nível de _log_ gerado pelo **Dataserver Oracle** é configurado na linha de conexão dos bancos de dados, utilizando o parâmetro **-Dsrv qt_debug, <NÍVEL>.

**Segue um exemplo de parametrização para o **Schema Holder** denominado **shsports** utilizando o nível de _log_ **SQL - Structure Query Language** :
[code]
    -db shsports -RO -db sports -U sports/sports@oradb -Dsrv **qt_debug,SQL**
[/code]


**Saiba mais**
Os níveis de _log_ comumente utilizados para o **Dataserver** **Oracle** são:

**1\. SQL** : registra os comandos **DML - Data Manipulation Language** gerados pelo banco **Progress OpenEdge** para comunicar com o banco **Oracle;
2\. DATA-BIND**: além do nível **SQL** , registra também os valores dos parâmetros utilizados nos comandos **DML** _;
_**3\. PERFORMANCE:** além dos dois níveis anteriores, registra também tempos utilizados nas diversas operações envolvidas na execução dos comandos, bem como detalhes de uso dos **cursores SQL**.
