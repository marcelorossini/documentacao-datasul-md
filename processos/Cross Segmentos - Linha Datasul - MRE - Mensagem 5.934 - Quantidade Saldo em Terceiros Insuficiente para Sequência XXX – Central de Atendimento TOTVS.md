# Cross Segmentos - Linha Datasul - MRE - Mensagem 5.934 - Quantidade Saldo em Terceiros Insuficiente para Sequência XXX

30 de julho de 2021 às 17:43

_**![time.png](./imagens/ce8c6c392f82944c.png)**_ Tempo aproximado para leitura**:**00:01:00 min** _
**
**_**Ocorrência**
**Mensagem**5.934 - Quantidade Saldo em Terceiros Insuficiente para Sequência XXX.**

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Causa
** O erro **5.934 - Quantidade Saldo em Terceiros Insuficiente para Sequência XXX** é apresentado devido já existir lançamento de baixa do saldo de terceiros, consumindo o **saldo de terceiros -** **saldo terc**.
**
Solução**
A mensagem em questão não diz respeito ao saldo no estoque e sim ao saldo em poder de terceiros. Nesse caso, será necessário verificar esses lançamentos consumindo o saldo de terceiros em questão para as sequências apresentadas no relatório.

Deve-se verificar esse lançamento, o mesmo poderá ser eliminado via **RE0408 - Atualização Saldos Poder Terceiros** , caso necessário. Uma maneira de verificar o **saldo terc - Saldo Terceiros** e suas movimentações, é utilizar o relatório **RE0508 - Listagem Saldos Terceiros**.
