Sintoma:

Ao acessar o produto com Dataserv Oracle é apresentado a mensagem:


Não é possivel carregar biblioteca compartilhada (14945)
ORACLE error -1012 veja "ORACLE Error Messages an Codes Manual" (1252)
**
Falha na conexão do banco de dados ORACLE xxx (1451)

Solução:
Configurar a variavel PATH para o diretorio "bin" do cliente Oracle.
Obs: Para Progress 32-bit, o client do Oracle também precisa ser 32-bit, caso contrario, não será carregado a biblioteca OCI.dll
