# Cross Segmentos - Linha Datasul - APB - O usuário que fez a preparação ou liberação do título, não faz mais parte do Financeiro

3 de fevereiro de 2025 às 11:01

**_![time.png](./imagens/76dd3f7997359fa2.png)_** Tempo aproximado para leitura:**00:00:50 min

**Dúvida**
Como desfazer a **preparação** ou **liberação** de um usuário que não faz mais parte do **Financeiro**?

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contas a Pagar (APB) - Versão 12

**Solução
** Para desfazer a operação realizada por outro usuário que não faz mais parte do **Financeiro** , existe a função **prep_liber_dif** para habilitar no filtro da tela **APB708 - Preparação de Pagamentos (prgfin/apb/apb708aa.r)** e **APB709 - Manutenção Liberação de Pagamentos (prgfin/apb/apb709aa.r)** o campo **Processos de Outros Usuários**.

Para ativar a função, basta executar o programa **UFN906 - Função Liberação Especial (prgint/ufn/ufn906za.r)** e ativar a chave **prep_liber_dif:**

![executar-ufn906za.jpg](./imagens/8fd206346a49cedf.jpg)

![1.jpg](./imagens/3367e1261c2a025d.jpg)

Após ativar a função, sair e entrar novamente no programa de **preparação** ou **liberação** e marcar o campo **Processos de Outros Usuários** no botão de**Filtro**.

![2.jpg](./imagens/934c407c6e5c2069.jpg)
