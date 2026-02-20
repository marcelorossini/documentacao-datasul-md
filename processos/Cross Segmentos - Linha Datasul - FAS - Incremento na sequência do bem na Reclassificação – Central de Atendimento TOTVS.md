# Cross Segmentos - Linha Datasul - FAS - Incremento na sequência do bem na Reclassificação

15 de fevereiro de 2022 às 16:49

![time.png](../imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:25 min
**
Dúvida**
**O Sistema possibilita incrementar a**sequência** do bem na **Reclassificação**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Ativo Fixo (FAS) - Versão 12

**Solução**
**Para que a**Reclassificação** faça o incremento na **sequência** do bem, é necessário que no **FAS062 - Atualiza Parâmetros Gerais (prgfin/fas/fas062ta.r)** esteja parametrizada a **Numeração de Bens** de forma **Automática **e o **Incremento de Cópia** por **Sequência**.

![Sem_t_tulo.png](../imagens/c2375a0036695490.png)

Além da parametrização no programa **FAS062** , ao definir a regra para realizar o movimento, marcar a opção **Incrementa Sequência do Bem** , programa**FAS730 - Reclassificação Contas Patrimoniais x Bens (prgfin/fas/fas730aa.r).**

![Sem_t_tulo1.png](../imagens/8e3c763c99c2582e.png)
