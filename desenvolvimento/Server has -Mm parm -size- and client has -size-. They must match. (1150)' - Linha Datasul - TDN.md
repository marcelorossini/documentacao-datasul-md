Sintoma:

Ao acessar o produto é apresentada a mensagem 'Server has -Mm parm <size> and client has <size>. They must match. (1150)'.

Ambiente:

Progress 9.1X;Progress 10.

Causa: O tamanho do buffer de mensagens (-Mm) definido no script de carga do banco de dados é diferente do tamanho do buffer definido na sessão client.

Solução:

Verificar o tamanho do buffer de mensagens (-Mm) definido no script de carga do banco de dados e alterar o valor do buffer de mensagens utilizado na sessão.

Caso o parâmetro não esteja definido no script de carga do banco de dados, o tamanho padrão utilizado pelo Progress é '1024'.
