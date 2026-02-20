# Cross Segmentos - Linha Datasul - FAS - Mensagem 19985 - Não existe saldo do Bem na Finalidade e Cenário Base

31 de agosto de 2021 às 08:26

**![time.png](./imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura: **00:00:30 min

**Ocorrência**
**Ao executar o programa**FAS767 - Imparidade (prgfin\fas\fas767aa.r)** é apresentada a mensagem **19985 - Não existe saldo do Bem na Finalidade &1 e Cenário Base &2.
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) – Ativo Fixo (FAS) – Versão 12

**Causa
** O sistema valida o saldo atual do bem e o seu valor líquido.

**Solução**
**Por se tratar de regra de negócio do Sistema, é necessário reavaliar a parametrização efetuada. O detalhe da mensagem informa**O saldo do Bem não existe ou o valor líquido do mesmo é menor ou igual a zero. É necessário alterar os parâmetros Cenário Base ou Moeda**.

Exemplo de ocorrência, saldo de bem com valor líquido zero:

![fas211-bem-val-liq.jpg](./imagens/df76356fbe6d8593.jpg)

Parametrização programa **FAS767** :

![fas767-ex2.jpg](./imagens/1d735de0d6a0c074.jpg)

Ao executar ocorre a mensagem:

![fas767-ex3.jpg](./imagens/1b5920ca7c021734.jpg)
