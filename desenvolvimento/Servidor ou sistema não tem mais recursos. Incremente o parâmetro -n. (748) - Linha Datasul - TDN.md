A mensagem é apresentada porque chegou no limite de servidores disponíveis para o banco, onde é necessário verificar os parâmetros de carga de banco, adequando a quantidade de conexões conforme a necessidade.

* Abaixo um exemplo de carga do banco sports para 20 acessos:

call proserve c:\banco\sports -B 500 -L 1000 -n 20 -Mn 4 -Ma 5 -S 23456

-n é o número de conexões que podem ser feitas no banco de dados. Devem ser considerados para esse parâmetro, o número de licenças contratadas para acesso ABL, mais o número de licenças contratadas para acesso SQL, mais o número de writers em segundo plano (APW, BIW, AIW, WDOG). Esse é um parâmetro de banco.

-Mn é o número de servers que receberão logins.

-Ma é a quantidade de usuários por server. Quanto maior a quantidade de usuários por server, menor a quantidade de servers necessários. Esse é um parâmetro de broker.

Para evitar esta mensagem é necessário avaliar se os parâmetros de carga dos bancos estão configurados corretamente, onde a carga do banco deve estar adequada ao número de usuários da empresa.
