# Cross Segmentos - Linha Datasul - CMG - Cadastro Conta Corrente - Como alterar a Conta Contábil de Principal Ativo da Conta Corrente

25 de outubro de 2023 às 17:07

![time.png](./imagens/21ff97e4d06f6c66.png) Tempo aproximado para leitura:** 00:01:15 min**
**
**Dúvida**
**É possível alterar a conta contábil de principal ativo da conta corrente?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Caixa e Bancos (CMG) - Versão 12

**Solução**
**No cadastro de**Conta Corrente -**prgint/utb/utb099aa**.r** é realizada a vinculação da conta contábil de **Principal Ativo** à conta corrente.

![principalativo.jpg](./imagens/8bf34f1bbc730841.jpg)

Somente será possível eliminar ou alterar esta conta contábil caso não exista movimentos para a mesma, caso tenha movimentos o Sistema emitirá as mensagens abaixo:


![7868.jpg](./imagens/03919f555f6717b9.jpg)

![7966.jpg](./imagens/dce3fb809bb228c9.jpg)

Somente será possível **alterar a data de validade** da conta de Principal Ativo antiga e incluir uma nova conta de**Principal Ativo** com a data inicial de validade **a partir da data final** de validade da conta antiga:

![validadeconta.jpg](./imagens/cc1acf87f20afe15.jpg)

**Importante
** Caso o último movimento realizado na conta antiga foi em 31/12/2013 o fim da validade desta conta não poderá ser alterado para uma data anterior, por exemplo, 01/12/2013.

Após a alteração caso seja incluído um movimento no dia 15/01/2014 o Sistema irá apropriar este movimento na conta contábil nova 1.1.1.2.1.1.02.

Os **movimentos antigos** ficarão na **conta contábil antiga** **1.1.1.2.1.1.01** , não há como alterar isto.

**
