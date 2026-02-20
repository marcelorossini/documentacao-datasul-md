# Cross Segmentos - Linha Datasul - MCE - Transferência de saldo entre lotes e referencias

6 de dezembro de 2023 às 10:15

![time.png](../imagens/d99e83db421081f7.png) Tempo aproximado para leitura: **00:00:40 min _
_
Dúvida
** Como redirecionar lotes e referencias através de transferências?**

Ambiente
** Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Estoque (MCE) - Versão 12**

Solução
** Quando os itens possuem **Tipo de Controle de Estoque** por**Lote** ou **Referencia** definido no programa **CE0111 - Alteração Tipo Controle Estoque** , e for necessário transferir ou reposicionar o saldo no estoque, é possível utilizar o programa **CE0206 - Transferência**Depósitos.**

Através desse programa será possível realizar a transferência de um lote para o outro ou de uma referencia para outra. Lembrando que não é uma operação rotineira, mas sim um ajuste pontual.

Também é possível ajustar esses saldos via **CE0220 - Transações Diversas Estoque** ou até mesmo inventário, porém a forma mais simples para realizar essa operação é via **CE0206**.
