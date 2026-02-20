# Framework - Linha Datasul - TEC - Could not connect to server for database banco, errno 0. (1432)

17 de outubro de 2024 às 15:35

![time.png](../imagens/43163303943063a6.png) Tempo aproximado para leitura: **00:02:33 min

**Ocorrência**
**Na execução da rotina apresenta a mensagem em tela ou em**log** : **Could not connect to server for database banco, errno 0. (1432)**
**
**Ambiente**
**Framework - Framework (Linha Datasul) - Progress OpenEdge – Versão 12

**Causa
** O erro **1432** traz um erro de Sistema operacional, a lista de erros mais comum:
**Errno 0:** O Sistema operacional não sabe qual erro ocorreu;
**Errno 2** : Arquivo não foi encontrado, referência ao **service** pode estar errada;
**Errno 5** : Permissão negada, pode estar sem acesso ao servidor;
**Errno 13** : Permissão negada, pode estar sem acesso ao servidor.

O erro **1432** ocorre quando é utilizado os parâmetros básicos de conexão **cliente-servidor**. Esse erro se aplica basicamente sobre o parâmetro **-S** que identifica o serviço no qual o banco de dados será servido.

**Solução**
**Para solucionar essa ocorrência, realize os seguintes passos:

1\. Verificar se o **Banco de Dados** está ativo, especialmente o banco que apresentado na mensagem de erro. Quando quando é carregado gera um arquivo com a extensão **banco.lk** junto com os bancos no diretórios onde os bancos estão fisicamente;

2\. Conferir na conexão dos bancos no arquivo **.pf** e no cadastro dos bancos no programa **BTB962AA** se os parâmetros estão corretos conforme a carga dos bancos como: **-S -H -db e -ld** , veja no**Saiba mais** informações de onde estão os bancos no produto**Datasul for THF;**

3\. Verificar junto com a **Infra** possível bloqueio como **firewall** , **antivirus** que possa está bloqueando a conexão do banco via **client-server**.

**Saiba mais
** Conexões banco de dados no produto **Datasul** [Framework - Linha Datasul - TEC - Onde estão localizadas as conexões de banco de dados no ambiente Datasul for THF](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360040214213-Framework-Linha-Datasul-TEC-Onde-est%C3%A3o-localizadas-as-conex%C3%B5es-de-banco-de-dados-no-ambiente-Datasul-for-THF>)
Informações complementares em:
[Error 1432 with 'errno 0' when try to connect client/server: First things to rule out.](<https://community.progress.com/s/article/P3462>)
[1432 error with errno 0 connecting from PC clients to database on Linux](<https://community.progress.com/s/article/P184826>)
