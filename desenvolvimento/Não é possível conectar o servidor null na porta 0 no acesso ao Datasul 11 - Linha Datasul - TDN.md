Sintoma:

Durante o acesso aos programas no Datasul 11 é apresentado a mensagem:

"Não é possível conectar o servidor null na porta 0"

Causa:

Isso ocorre porque tem uma tag em branco no config.xml

Solução

Edite o arquivo config.xml e verifique se existe alguma tag nesta situação, geralmente ocorre porque a tag <CompanyName></CompanyName>, está sem informação.
