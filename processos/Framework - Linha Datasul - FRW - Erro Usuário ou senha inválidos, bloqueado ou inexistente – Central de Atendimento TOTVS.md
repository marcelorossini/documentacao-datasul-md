# Framework - Linha Datasul - FRW - Erro Usuário ou senha inválidos, bloqueado ou inexistente

12 de junho de 2025 às 17:55

![time.png](../imagens/d7a1d78b36a1d2c6.png) Tempo aproximado para leitura: **00:01:26 min

**Ocorrência**
**Ao realizar o login no produto**Datasul** , ocorre o erro **Erro Usuário ou senha inválidos, bloqueado ou inexistente** mesmo informando corretamente os dados para autenticação (usuário e senha).

![Screenshot_16.png](../imagens/59cd36124c548c59.png)

**Ambiente**
**Framework - Framework (Linha Datasul) - Segurança (SEC) – Todas as versões

**Causa
** Essa situação pode ocorrer devido as datas de validade do usuário estarem expiradas.

![Screenshot_17.png](../imagens/8175825cd5a1bf2b.png)

**Solução**
Para solucionar essa ocorrência, realize os seguintes passos:
1\. Execute o programa **SEC000AA** com um usuário do tipo **super** ;
2\. Localize o usuário que está com erro para efetuar o _login_ no produto;
3\. Clique no botão **Altera ocorrência corrente** ;
4\. Clique na pasta **Geral** ;
5\. Modifique as datas de validade do usuário para uma data válida (superior ao dia atual).
