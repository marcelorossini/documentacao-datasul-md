# Cross Segmentos - Linha Datasul - MCE - Acertos de saldo e valores no estoque

22 de março de 2024 às 08:17

![time.png](./imagens/9447c60c0b57ba8c.png) Tempo aproximado para leitura: **00:00:40 min

Dúvida
**Como realizar acertos de saldos e valores no **Estoque**?**

Ambiente
** Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Estoque (MCE) - Versão 12**

Solução
** No módulo de **Estoque** existem várias necessidades de acertos que podem ser realizados conforme abaixo:

**Saldo em quantidade**

  * **CE0220 - Transações Diversas:** entrando ou saindo com saldo, apenas em quantidade;
  * **CE0206 - Transferência Depósitos:** redirecionando saldo entre depósitos, localizações ou lotes, conforme necessidade;
  * **CE0205 - Requisição:** realizando a baixa de uma saldo que possa estar sobrando no estoque;
  * **CE0712 - Digitação** e **CE0703 - Atualização de Inventario**.


**Saldo em valor**

  * Para ajuste de saldo em valor sempre será utilizado o programa **CE0220** , onde poderá ser realizado entrada e saída de quantidades e valor, conforme a necessidade.
