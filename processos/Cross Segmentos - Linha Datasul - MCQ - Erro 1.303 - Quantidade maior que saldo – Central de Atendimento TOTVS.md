# Cross Segmentos - Linha Datasul - MCQ - Erro 1.303 - Quantidade maior que saldo

2 de dezembro de 2021 às 10:11

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:** 00:01:50 min

**Ocorrência
** Mensagem **1.303 - Quantidade maior que saldo.

**Ambiente
** Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Controle de Qualidade (MCQ) - Versão 12

**Causa
** A mensagem **1.303 - Quantidade maior que saldo** ocorre no programa **CQ0210 - Digitação Resultados Exames** se houve alguma saída do depósito de **CQ - Controle de Qualidade** , por algum outro programa, **CE0220 - Transações Diversas** , por exemplo, que não seja pelo **Retorno do CQ** programa **CQ0210E**.

**Solução
** Verificar no saldo de estoque, programa **CE0830 - Consulta Saldos Item Data** se existe saldo suficiente para efetuar a saída do depósito**CQ**.

Caso o item esteja com falta de saldo, para acertar essa situação podem utilizar o programa **CE0220** , para incluir saldo para o depósito do **CQ**.

A verificação também pode ser feita através do programa **Consulta Movimentação Estoque - CE0814** ou do programa **Log de Transações - CE0301**.

Informamos ainda que é possível acertar a situação de fichas de **CQ** que estão indevidamente pendentes para serem analisadas por meio do programa de **Acertos de Fichas de CQ - CQ0216** , que tem como objetivo zerar o saldo das fichas que estão como não inspecionadas.
Para executar esse programa, utilizar o atalho **ctrl + alt + x, cqp\cq0216.r,** e deverá ser informada como quantidade aprovada a quantidade original da ficha para que o saldo seja zerado e a ficha passe para a situação de inspecionada. Depois de inspecionadas, as fichas poderão ser eliminadas pelo programa de **Eliminação Roteiros de Inspeção - CQ0213**.
O programa **CQ0216** não irá gerar movimentos de estoque e não atualizará saldo. Para efetivar acertos de saldo, somente via programa **CE0220**.
