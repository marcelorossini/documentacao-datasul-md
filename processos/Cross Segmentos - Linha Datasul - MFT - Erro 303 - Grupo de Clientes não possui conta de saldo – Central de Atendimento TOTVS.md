# Cross Segmentos - Linha Datasul - MFT - Erro 303 - Grupo de Clientes não possui conta de saldo

26 de agosto de 2021 às 15:44

**![time.png](./imagens/7f0c569b16a5087a.png)** Tempo aproximado para leitura: **00:00:20 min**
**
**Ocorrência**
**Ao atualizar a nota no programa**FT0603 - Atualização Contas a Receber** , apresenta a mensagem de **erro 303 - Grupo de Clientes** **não possui conta de saldo**.

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Faturamento (MFT) – Todas as versões.

**Causa**
Não consta cadastrada para o grupo de clientes uma conta de saldo.

**Solução**
**É necessário cadastrar uma conta de saldo no programa**prgfin/acr/acr004aa.r -**Manutenção Contas Grupos de Clientes** com o tipo **Nenhum** ,** espécie da duplicata, grupo de clientes do cliente desta duplicata, finalidade **Corrente** e a finalidade contábil **Saldo**.
