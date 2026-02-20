FAQ: **Erro 471 “This version of PROGRESS does not allow compiles” na execução de programas.**

Produto:| Datasul
---|---
Ambiente:| Unspecified
Versão:| 2

Sintoma

Na execução de programas, é apresentada a mensagem “This version of PROGRESS does not allow compiles. (471)”.

**Ambiente:**

· Progress 9.1X;

· Progress 10;

· Somente a licença “Client Networking” do Progress instalada.

Causa

A licença “Client Networking” do Progress não permite a execução de programas fontes (.p, .w...).

Solução

· Instalar uma licença Progress relacionada ao desenvolvimento (Provision Plus – Progress 9, 4GL – Progress 9 /10, OpenEdge Studio – Progress 10).

ou

· Compilar o programa e usar o arquivo “.r” para a execução.

ou

· Instalar a licença Query/Results do Progress, se o programa só consulta o banco de dados.
