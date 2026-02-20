Sintomas:
Ocorria GPF no processo _sqlsrv2.exe durante tentativa de acesso ODBC ao banco.

Ambiente:
Windows Server 2008 64-bit
Progress 10.1x

Considerações:
\--> Protrace gerado sem nenhum conteúdo.
\--> Não houve alteração no ambiente. O erro simplesmente passou a ocorrer.
\--> No log do banco eram exibidas as mensagens 2526 e 2525.

Correção:
A reinstalação do Progress + o ultimo service pack corrigiu o problema.
