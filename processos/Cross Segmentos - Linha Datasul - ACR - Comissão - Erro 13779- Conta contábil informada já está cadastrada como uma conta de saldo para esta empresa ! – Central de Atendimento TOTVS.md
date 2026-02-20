# Cross Segmentos - Linha Datasul - ACR - Comissão - Erro 13779: Conta contábil informada já está cadastrada como uma conta de saldo para esta empresa !

8 de agosto de 2025 às 15:34

**![time.png](./imagens/c55e7d930f6a6597.png)** Tempo aproximado para leitura: **00:00:50 min**

**Ocorrência**
Erro **13779: Conta contábil informada já está cadastrada como uma conta de saldo para esta empresa !**


**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) – Contas a Receber (ACR) – Versão 12

**Causa**
Este erro ocorre porque o processo de comissão do Contas a Receber pode gerar uma Antecipação no Contas a Pagar caso tenha ocorrido uma devolução de um pedido, no qual a comissão deste pedido já havia sido paga ao representante em questão. Neste caso, a conta deste movimento não pode ser uma conta de **Saldo**.

**Solução**
Para corrigir o erro é necessário, acessar o programa **Manutenção Parâmetro Estab Comissão - prgfin/acr/acr051aa.r** e nos parâmetros de contabilização, informar uma conta que **não** seja de Saldo para a Antecipação, conforme imagem abaixo.

![](./imagens/0f3a0b58c2d9432e.png)
