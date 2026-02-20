O que é o usuário DTSLGT?

O DTSLGT é um usuário de sistema criado para identificar no banco de dados as sessões do produto que não estão autenticadas.

As sessões não autenticadas são as sessões onde: usuário logou(login) e deslogou(logout) do produto, ou usuário abriu a sessão, porém não se autenticou. Como toda sessão Progress conectada nos bancos do produto, uma sessão identificada com esse usuário também irá consumir uma licença do produto.

A funcionalidade de Timeout irá desconectar este usuário normalmente se o mesmo estiver inativo.O usuário DTSLGT somente será utilizado caso a funcionalidade de timeout estiver ativa no ambiente.
