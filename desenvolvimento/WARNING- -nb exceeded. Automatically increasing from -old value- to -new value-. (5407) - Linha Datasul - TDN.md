A mensagem WARNING : -nb exceeded. Automaticaly increasing from XX to XXX (5407)" é meramente informativa, sendo que o Progress incrementa o parâmetro conforme necessário.

Por padrão, o Progress define o parâmetro "-nb" com o valor de "50", sendo o valor máximo do mesmo "255". Se necessário, o parâmetro "-nb" pode ser incluído no ".pf" da sessão respeitando a limitação.

O parâmetro "-nb" está diretamente relacionado ao parâmetro "-s". Recomendamos incrementar/incluir o parâmetro -s no arquivo de pf de sua sessão. O aumento deste parâmetro é normal, pois o processo onde ocorre este erro deve envolver algumas variáveis muito longas ocorrendo o estouro de pilha. Este valor será alocado pela estação cliente. Caso não deseje atribuir um valor inicial muito grande, recomendo incrementar gradativamente, ou seja, 128, 256, 512, 1024, etc. Valor máximo até 5.000

Inserir o parâmetro "-noincrwarn" no arquivo .pf utilizado na sessão, com isso as mensagens não apresentadas durante a execução das rotinas/programas.
