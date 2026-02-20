Situação:

\--> Ao tentar subir uma instância do Jboss, o log informa que as portas 1098 e 1099 estão em uso.
\--> O AppServer foi iniciado antes da instância do Jboss.


Causa:

O Appserver está utilizando as portas informadas nas mensagens de erro.


Solução:

Alterar os valores dos parâmetros "Minimum Port Number" e "Maximum Port Number", jogando um range com valores mais altos

OU

Alterar as portas do Jboss (arquivo jboss-service.xml, informando outro range de portas do ports-bindings.xml).
