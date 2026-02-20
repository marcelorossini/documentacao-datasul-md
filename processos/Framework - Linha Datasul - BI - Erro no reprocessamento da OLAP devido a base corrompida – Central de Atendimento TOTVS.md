# Framework - Linha Datasul - BI - Erro no reprocessamento da OLAP devido a base corrompida

9 de julho de 2021 às 08:42

_**![time.png](./imagens/7f0c569b16a5087a.png)**_ Tempo aproximado para leitura: **00:01:13 min**
**
**Ocorrência**
**No reprocessamento da**OLAP -**Online Analytical Processing** é retornado **Errors in the metadata manager. The dimension ID of .... referenced by the ....... cube, does not exist. Errors in the metadata manger...... xxxxxxx.cub.xml.**

**Ambiente**
**Framework - Framework (Linha Datasul) – Business Intelligence (BAS) – Todas as versões.

**Causa**
Esse erro ocorre basicamente por uma**corrupção do arquivo** **.xml** que contém a sua **definição do Cubo**. Deve-se possivelmente por uma definição de dimensão conflituosa da estrutura do **Cubo**.

**Solução**
**Para solucionar o erro é necessário interromper o serviço**SQL Server Analysis Services**. Apagar o arquivo **cub.xml** , conforme especificado no erro apresentado.

Depois da exclusão acima, conecte-se na **Instância SQL Server Analysis Services** do seu ambiente utilizando a ferramenta **SQL Server Management Studio** , conforme exemplo abaixo:


![conexao.jpg](./imagens/4595bb991b95615b.jpg)


Será necessário recriar o banco do **Data Warehouse** , conforme procedimento:

  * Efetue um **backup** do banco **DTS_Warehouse** ;
  * Exclua o banco **DTS_Warehouse** ;
  * Recrie o banco utilizando-se do **setup** do **Datasul BI**.
