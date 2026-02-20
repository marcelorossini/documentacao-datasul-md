# Cross Segmentos - Linha Datasul - APL - Transferência de saldos Curto e Longo Prazo dos empréstimos

19 de junho de 2023 às 11:09

**![time.png](./imagens/3512fe941d850e15.png)** Tempo aproximado para leitura: **00:04:05 minutos

**Dúvida**
**Como é realizada a**transferência** de saldos **Curto** e **Longo Prazo** dos empréstimos?

**Ambiente
** Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Aplicações e Empréstimos (APL) – Versão 12

**Solução
** Com relação à transferência de saldo dos empréstimos, é importante considerar que:

  * Quando é feito um empréstimo, no momento da liberação, todo o empréstimo é reconhecido no curto prazo.
  * A transferência de saldo ocorre na execução do programa de **Correção por Competência - (prgfin/apl/apl717aa)**.
  * O número de dias para ser considerado como curto prazo é determinado para cada cenário utilizado pela empresa, e é informado nos** Parâmetros Cenário Contábil APL - (prgfin/apl/apl024aa)**.
  * O sistema considera os vencimentos e o valor de cada parcela, ou seja, **Valor do Principal** para realizar a transferência do saldo que está em curto para longo prazo, e somente as parcelas que estão em longo prazo é que formarão o valor que será transferido para longo prazo.
  * Quando é executada a **correção por competência** o sistema realiza a transferência para o longo prazo, então o sistema acumula o valor de todas as parcelas que estão em longo prazo, mais o valor dos empréstimos que não tem parcelas, mas que o seu vencimento encontra-se em longo prazo e gera o movimento de transferência, esse movimento é estornado no mês seguinte, pois esse movimento é gerado pelo regime de competência, portanto todos os meses terão os valores contabilizados nas contas corretas, ou seja, nas contas de curto e longo prazo, onde na contabilidade os valores estão separados até o último mês contabilizado.
  * No módulo de **Aplicação e Empréstimos** os valores demonstrados em curto e longo prazo serão exibidos de acordo com os vencimentos das operações e de cada parcela.

Abaixo alguns exemplos:


  1. Empréstimo **sem** parcelas e **com** vencimento no **curto prazo** :
O saldo será considerado todo em curto prazo, e não irá ocorrer transferência de saldo.


  2. Empréstimo **com** parcelas e **todas as parcelas** com vencimento no **curto prazo** :
O saldo será considerado todo em curto prazo, não irá ocorrer transferência de saldo.


  3. Empréstimo **sem** parcelas e **com** vencimento no **longo prazo** :
Como no momento da liberação o saldo é considerado todo em curto prazo, na correção por competência o sistema irá transferir todo o saldo para longo prazo e quando a data de vencimento da operação entrar em curto prazo o sistema não irá mais transferir para longo prazo, ficando desta data em diante todo em curto prazo.


  4. Empréstimo **com** parcelas tendo **um montante** no **curto prazo** e **outro** no **longo prazo** :
A cada mês o saldo de curto prazo irá absorver o valor da parcela que está entrando no curto prazo e o saldo de longo prazo será diminuído desta parcela que está saindo de longo prazo, dessa forma o valor da transferência será diminuído à medida que as parcelas entram em curto prazo.


  5. Empréstimo **com** parcelas tendo **todas as parcelas** vencendo em **longo prazo** :
Como no momento da liberação o saldo é considerado todo em curto prazo, na correção por competência o sistema irá transferir todo o saldo para longo prazo e quando a data de vencimento das parcelas forem entrando no curto prazo o sistema irá gradativamente ir diminuindo o valor da transferência para longo prazo.
