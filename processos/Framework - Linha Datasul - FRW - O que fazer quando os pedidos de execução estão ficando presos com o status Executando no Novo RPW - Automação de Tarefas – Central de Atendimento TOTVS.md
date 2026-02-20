# Framework - Linha Datasul - FRW - O que fazer quando os pedidos de execução estão ficando presos com o status Executando no Novo RPW - Automação de Tarefas

20 de fevereiro de 2025 às 08:20

![time.png](./imagens/7931694288e65038.png) Tempo aproximado para leitura: **00:00:20 min

**Dúvida**
**O que fazer quando os pedidos de execução estão ficando presos com o status**Executando** no **Novo RPW - Automação de Tarefas**?

**Ambiente
** Framework - Framework (Linha Datasul) - Básico (BTB) - A partir da versão 12.1.2205**
**
**Solução**
**Verificar se no log do _Agent_ está apresentando a mensagem:
[code]
    LS MSG DLL version error location: C:\Windows\license_client_v1.8.dll
[/code]

Caso esteja, retire a **DLL** do diretório registrado no log, assim o produto passa a consumir a **DLL** **license_client_v1.8.dll** do diretório do produto. Após o procedimento, realize novos testes.
