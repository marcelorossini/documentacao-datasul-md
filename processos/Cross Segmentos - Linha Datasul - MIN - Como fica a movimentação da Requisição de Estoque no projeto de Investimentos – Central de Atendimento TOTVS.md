# Cross Segmentos - Linha Datasul - MIN - Como fica a movimentação da Requisição de Estoque no projeto de Investimentos

8 de junho de 2021 às 09:41

Tempo aproximado de leitura: **00:01:53 min**
**
**Dúvida**
**Como fica a movimentação da**Requisição de Estoque** no projeto de **Investimentos**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Controle de Investimentos (MIN) - Versão 12

**Solução
** Segue abaixo detalhes de como ficam os movimentos da Requisição de Estoque no módulo de **Investimentos** :

  * **CD1406 - Requisição/Solicitação de Compras** \- Requisição de Estoque


Ao cadastrar uma requisição de estoque no programa **CD1406 - Requisição/Solicitação de Compras** , o Sistema gera um movimento no projeto para dar entrada no valor compromissado.
No exemplo abaixo foram requisitadas 3 unidades com preço unitário de R$10,00, resultando assim em R$30,00.

![mceclip0.png](./imagens/db5e11289cfa17ff.png)

  * **CD1409 - Atendimento de Requisição Material**


Ao atender a requisição o Sistema irá gerar o movimento no projeto, porém não irá atualiza nenhum dos valores. Pois os mesmos serão atualizados somente após o cálculo do preço médio e execução do programa **IN2301 - Transferência Valores**.

![mceclip1.png](./imagens/d8e1169deb89e91c.png)

  * **CD1410 - Devolução Requisição Material**


Ao realizar a devolução de uma requisição o Sistema irá gerar movimento de estorno dos valores do atendimento da requisição. Estes somente serão atualizados após o calculo do preço médio e execução do programa **IN2301 - Transferência Valores**.

![mceclip2.png](./imagens/c1b35cef3379f793.png)

Após o cálculo do preço médio e execução do programa **IN2301 - Transferência Valores** , pode-se consultar com detalhes as movimentações que o Sistema realizou no atendimento e na devolução da requisição:

  * No atendimento, o Sistema realizou a saída no valor compromissado e a entrada no valor realizado.
  * Na devolução, o Sistema realizou a saída do realizado e a entrada no valor compromissado.


![mceclip3.png](./imagens/c3f14dbbcea0e188.png)
