Segue abaixo o procedimento que deve ser feito para criação do ambiente de teste do TSS utilizando o mesmo servidor de produção.

1) Duplicar o diretório de instalação do TSS com um outro nome;

a) Entrar no diretório bin\appserver e editar o arquivo totvsappserver.ini, procurar pelos parâmetros NAME=TSS e DISPLAYNAME=TSS e alterar para NAME=TSS_TST e DISPLAYNAME=TSS TESTE.

b) Ainda com o arquivo totvsappserver.ini aberto alterar os seguinte parâmetros:
* Modificar o valor do parâmetro "SourcePath=" para o caminho da diretório do TSS duplicado;
* Modificar o valor do parâmetro "RootPath=" para o caminho da diretório do TSS duplicado;
* Modificar o valor do parâmetro "port=" da tag [tcp] para uma outra porta válida;
* Modificar o valor do parâmetro "port=" da tag [http] para um outra porta válida, Ex.: 7070;
* Modificar o valor do parâmetro "[localhost:" ou "[IP:" para a porta definida na tag [http] ;
* Modificar o valor do parâmetro “PATH=” para o caminho do diretório do TSS duplicado, geralmente definido em dois pontos na tag [http] e [[localhost:porta](<http://localhostporta>)] ou [IP:porta];
* Modificar o valor dos parâmetros “CertificateClient=” e “KeyClient=”, que deve ser o caminho do diretório do TSS de Teste.

c) Pelo DOS entrar no diretório bin\appserver e digitar o comando "totvsappserver.exe -install"
* Feito isso será criado um serviço com o nome "TSS TESTE" no Windows.

2) Criar o banco de dados teste no MySQL. Ex.: CREATE DATABASE tss_tst;

3) Criar a conexão ODBC para o novo banco de teste;
a) Entrar no diretório bin\appserver e editar o arquivo totvsappserver.ini, procurar pelo parâmetro ALIAS=TSS e modificar conforme o nome do banco criado em seu ambiente. Ex.: ALIAS=TSS_TST.

4) Criar a conexão no TopConnect para o serviço criado de teste do TSS, sendo o mesmo definido no ODBC.

5) Iniciar o serviço "TSS Teste".

6) Para finalizar deve ser alterado os parâmetros de configuração do ambiente de teste executando o programa CD0403 no produto Datasul.
