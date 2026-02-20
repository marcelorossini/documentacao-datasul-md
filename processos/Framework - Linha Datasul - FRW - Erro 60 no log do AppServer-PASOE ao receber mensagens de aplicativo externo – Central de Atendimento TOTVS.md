# Framework - Linha Datasul - FRW - Erro 60 no log do AppServer/PASOE ao receber mensagens de aplicativo externo

30 de agosto de 2024 às 16:10

![time.png](./imagens/5e0c2d881e431bd6.png) Tempo aproximado para leitura: **00:00:30 min

**Ocorrência**
Erro**60 Erro durante processamento da transação (XML de resposta do adapter é inválido). Consulte o log de processamento do EAI. Erro na integração EAI. Erro durante processamento da transação (XML de resposta do adapter é inválido). Consulte o log de processamento do EAI** no log do **AppServer** /**PASOE** ao receber mensagens de aplicativo externo.

**Ambiente
** Framework - Framework (Linha Datasul) - EAI - Versão 12**
**
Causa**
Mesmo que a integração não utilize o banco **EAI** , os programas do **EAI** realizam validações se o banco **EAI** está conectado para dar continuidade à integração.
**
Solução**
Para que o processo de integração seja executado com sucesso, é necessário que o banco **EAI** esteja conectado no **AppServer** /**PASOE**.
