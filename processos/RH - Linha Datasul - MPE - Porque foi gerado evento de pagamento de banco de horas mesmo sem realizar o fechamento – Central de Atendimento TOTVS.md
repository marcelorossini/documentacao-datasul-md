# RH - Linha Datasul - MPE - Porque foi gerado evento de pagamento de banco de horas mesmo sem realizar o fechamento

19 de maio de 2025 às 15:41

![time.png](./imagens/7c9a112a45a97493.png) Tempo aproximado para leitura: **00:01:10 min
**
Dúvida**
**Porque foi gerado evento de pagamento de banco de horas mesmo sem realizar o fechamento?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Controle de Frequência (MPE) - Versão 12

**Solução**
**Se ao realizar a integração do ponto no**PE4000 - Gera Movimento Folha de Pagamento** foram gerados eventos de banco de Horas, sendo que não foi realizado o fechamento de banco para o funcionário, é necessário verificar o **Limite Máximo de Banco de Horas** que é informado no **PE0200 - Manutenção Parâmetros Ponto Eletrônico **pasta **Param Bco Hrs** e replicado para o **PE1700 - Manutenção Funcionário Ponto Eletrônico** pasta **Cálculo,** pois o mesmo deve ter sido ultrapassado.

Por exemplo no **PE0200** está informado um limite de 50,00 horas em **Limite Máximo de Banco Horas,** e no período atual o funcionário possui no total 55 horas de saldo do banco, desta forma ao executar o **PE4000** o Sistema irá gerar o evento de pagamento de banco com a quantidade de 05 horas que é o total que ultrapassou o limite informado.

O mesmo pode acontecer com o** Limite Máximo Período Ponto** e** Limite Máximo Semanal**, se o funcionário obtiver um saldo superior ao limite informado nesse período o Sistema automaticamente irá fazer o pagamento das horas excedentes ao limite ao executar o **PE4000**.

O limite máximo que pode ser informado no **PE0200** para banco de horas é **2700,00**.

O Sistema sempre considera as quantidades para limite de banco de acordo com o que consta no** PE1700 **no cadastro do funcionário, porém poderão ser replicados os dados de forma coletiva através do **PE0200**.

Importante
Os saldos informados somente serão replicados do **PE0200** para o** PE1700** se ao informar as quantidades for marcado o campo **Replica saldos nos funcionários e OK.**
