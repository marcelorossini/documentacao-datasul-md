Erro:

Schema holder does not match database schema -- file field . (1461)

Causa:

Pode ocorrer por dois motivos:

1) A definição da tabela no schema holder do Progress está diferente da definição da tabela no Oracle ou vice-versa.

2) O owner onde foi criado a tabela está incorreto, ou o usuário que conectou o schema holder não tem permissão.

Solução:

Validar a definição do schema-holder Progress com ambiente oficial do produto Datasul.

Validar a definição da tabela no Oracle com o ambiente oficial do produto Datasul.

Criar uma ROLE com as permissões necessárias e aplicá-la posteriormente aos usuários de conexão Oracle.
