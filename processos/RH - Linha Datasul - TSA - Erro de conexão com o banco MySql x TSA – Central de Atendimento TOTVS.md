# RH - Linha Datasul - TSA - Erro de conexão com o banco MySql x TSA

22 de novembro de 2022 às 17:56

**_![time.png](./imagens/7f0c569b16a5087a.png)_** Tempo aproximado para leitura:**00:01:40 min

** **Dúvida**
**Como verificar e rro de conexão com o banco **MySql x TSA?**

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Segurança e Acesso (TSA) - Versão 12

**Solução
** Um dos fatores que pode ocasionar um erro de conexão entre o banco de dados **MySql** e o **TSA** , é estar cadastrado um usuário e senha no **TSA-DS - DATASUL** diferente do que está cadastrado no banco de dados. Por isso o primeiro teste a fazer, é ver se tem conectividade com o banco, utilizando o usuário do **TSA-DS.

** Se estiver tudo certo com o usuário, o outro fator pode ser referente a porta. Pode estar cadastrada uma porta nas configurações do **TSA.PROPERTIES** e uma outra porta diferente no banco de dados do **TSA** no **MySql**. Para realizar essa consulta, basta executar o comando** __**_select hostname, port, id from_  _UNIT_INSTANCE_
Se as portas estiverem diferentes, irá ser necessário realizar um _update_ no banco de dados pelo comando **
**_update UNIT_INSTANCE

_ _set port_**= 1399
** _where_ _id_**= 1

** O _Set Port_ terá que ser o mesmo que está no **TSA.PROPERTIES** , e o **ID** , terá que ser o mesmo que foi retornado no comando  _select hostname, port, id from unit_instance.

_ Este comando irá deixar a porta do **MySql** , igual a do **TSA.PROPERTIES.
** Onde encontra-se o número da porta no**TSA.PROPERTIES**.

Se mesmo assim o **TSA** não conectar deve-se verificar o  _boot.log_ , que se encontra na mesma pasta do  _server.log_ , se ocorre a mensagem  _is blocked because of many connection errors; unblock with_**_mysqladmin flush-hosts_ , se estiver aparecendo está mensagem, deve-se reiniciar o banco de dados no _services.m_ _sc_ , pois essa mensagem ocorre quando tem mais de 10 erros de conexão no **MySql** , com isso ele bloqueia o _host._
