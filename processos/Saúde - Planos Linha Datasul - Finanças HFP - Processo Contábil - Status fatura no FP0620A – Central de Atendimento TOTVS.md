# Saúde - Planos Linha Datasul - Finanças HFP - Processo Contábil - Status fatura no FP0620A

21 de dezembro de 2021 às 13:36

**![time.png](../imagens/ce8c6c392f82944c.png)**Tempo aproximado para leitura:** 00:01:23 min**

**Dúvida
** Como é feita a classificação do Status das Faturas no relatório de Conferência da Contabilização do Faturamento FP0620A?
**
Ambiente
** Saúde - Planos Linha Datasul - Faturamento - Todas as versões

**Solução**
Segue abaixo a regra aplicada pelo programa para classificar o status das faturas:

  * **Se existe data de liquidação no EMS (_tit_acr.dat_liquidac_tit_acr_):**


Recebe o status de "Pago", e a data de Recebimento é alimentada com a data de liquidação;

  * **Se não existe data de liquidação no EMS (_tit_acr.dat_liquidac_tit_acr_):**


A data de recebimento não é alimentada, e é verificada a diferença entre a Data Base informada em tela menos o dia de vencimento da fatura para poder alimentar o campo do status:

Se menor que zero: "A vencer".

Se menor igual a zero: "Vencido ate 30 dias".

Se maior que 30 e menor igual a 60: "Vencido de 31 a 60 dias".

Se maior que 60 e menor igual a 90: "Vencido de 61 a 90 dias".

Se maior que 90 e menor igual a 120: "Venc. de 91 a 120 dias".

Se maior que 120: "Venc. ha + de 120 dias".

É importante lembrar que, o campo ** _tit_acr.dat_liquidac_tit_acr_** possui originalmente a informação "31/12/9999", e apenas recebe outra data quando o saldo do título é zerado.
