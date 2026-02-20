# Cross Segmentos - Linha Datasul - MFT - Erro 926 - Conta Não Cadastrada ao executar o programa FT0603

10 de agosto de 2021 às 08:28

**_![time.png](../imagens/7f0c569b16a5087a.png)_** Tempo aproximado para leitura:**00:00:30 min**
**
**Ocorrência**
**Apresenta o erro**926 - Conta Não Cadastrada** na execução do programa **FT0603 - Atualização Contas a Receber**

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Faturamento (MFT) – Todas as versões.

**Causa**
Falta de parametrização da conta contábil.

**Solução
** Cadastre a conta de saldo no programa **prgfin\acr\acr004aa.r - Manutenção Contas Grupos de Clientes** com o tipo **Nenhum** , a espécie da duplicata e o grupo de clientes do cliente desta duplicata da nota fiscal, com a finalidade **Corrente** e a finalidade contábil **Saldo**.

Após este procedimento, realize novamente atualização do **Contas a Receber** por meio do programa **FT0603**.
