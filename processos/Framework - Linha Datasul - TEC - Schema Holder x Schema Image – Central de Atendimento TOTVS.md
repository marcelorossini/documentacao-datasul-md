# Framework - Linha Datasul - TEC - Schema Holder x Schema Image

22 de junho de 2021 às 11:27

![time.png](../imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:**00:01:05 min**
**
**Dúvida**
**Qual a diferença entre**Schema Holder** e **Schema Image**?

**Ambiente**
**Framework - Framework (Linha Datasul) - SQL Server - Todas as versões

**Solução**
**Em um ambiente com**OpenEdge DataServer** , no **Data Administration** existem duas conexões para cada banco. Uma aparece como **Progress** e a outra como **MSS** ou **Oracle**. Nesse artigo exemplificaremos um ambiente **SQL Server - MSS** :

![MSS_ou_Oracle.png](../imagens/0a3d2f0f092fc4d8.png)

A conexão do tipo **Progress** é o **Schema Holder**. Dentro deste banco **Schema Holder** existe um banco de dados lógico chamado **Schema Holder**.

O **Schema Holder** contém tabelas de controle do **OpenEdge.** O **Schema Image** contém um espelho da tabela em um formato **OpenEdge** para se comunicar com o Banco de dados **SQL Server** ou **Oracle**.

![SH_e_SI-2.png](../imagens/0e089451bf7ed743.png)

Os dados não ficam no **Schema Holder** e**Schema Image** , são armazenados no banco de dados estrangeiro.
