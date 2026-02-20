# Framework - Linha Datasul - TEC - Arquivos de Conexão de banco de dados para o Fast Analytics

20 de agosto de 2021 às 15:41

**_**![time.png](./imagens/7f0c569b16a5087a.png)**_** Tempo aproximado para leitura:** 00:01:40 min**
**
**Dúvida**
**Quais são os arquivos de conexão de banco de dados necessários para o**Fast Analytics**?

**Ambiente**
**Framework - Framework (Linha Datasul) – Fast Analytics (FAST) – Todas as versões

**Solução**
**Para conectar os bancos de dados para uso no**Fast Analytics** , é necessário criar arquivo de configuração tanto no **Servidor** de Banco de Dados quanto no **Agente** do **Fast Analytics**.

No Servidor:
\- Crie o arquivo**emsfnd.oesql.properties** no mesmo diretório do banco **emsfnd** ;
\- O arquivo deve conter todos os bancos do **Datasul** que será utilizado para conexão **JDBC - Java Database Connectivity **;
\- É necessário uma linha em branco no final do aquivo, caso contrário irá retornar erro de catálogo na carga do **Agente**.

Exemplo de conteúdo do arquivo **emsfnd.properties** :

![emsfnd_properties.PNG](./imagens/20079ac32dea03c7.png)


No Agente do **Fast Analytics** : no arquivo **my.properties** do projeto, deve ser estabelecida a conexão **JDBC** como **Datasul**. Segue exemplo desse arquivo:

![my_properties.PNG](./imagens/1c1bfe058fc559e2.png)


No arquivo acima, confirmar o parâmetro**-S** , que é a porta do **Broker SQL** do banco **emsfnd**. Em **databasename** deve ser informado o nome físico do banco **emsfnd**.

**Saiba Mais**
Para um aprofundamento referente o catálogo de conexões, onde é possível efetuar várias conexões em um único **ODBC -**Open Database Connectivity** ou **JDBC** , consulte o artigo **[Framework - Linha Datasul - TEC - Conectando vários bancos em um único ODBC](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360036241454>)**

Para criar usuário e conceder permissões em um banco de dados **Progress OpenEdge** , consulte o artigo [Framework - Linha Datasul - TEC - Conceder permissões para usuários de um banco Progress OpenEdge](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360035675274>)
