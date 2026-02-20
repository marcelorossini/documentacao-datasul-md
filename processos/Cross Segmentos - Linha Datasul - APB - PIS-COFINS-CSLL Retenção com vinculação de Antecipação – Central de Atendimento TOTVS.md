# Cross Segmentos - Linha Datasul - APB - PIS/COFINS/CSLL Retenção com vinculação de Antecipação

11 de abril de 2024 às 14:38

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:03:35 min
**
Dúvida**
**Como faço abatimento de antecipação a uma duplicata onde haverá retenção de**PIS/COFINS/CSLL**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contas a Pagar (APB) - Versão 12

**Solução**
**Quando a retenção do**PIS\COFINS\CSLL** é feita **no pagamento da duplicata** e há necessidade de abater antecipação **não se deve utilizar** a rotina de **Vincular Antecipações - prgfin/apb/apb713aa.r** , pois esta rotina **não trata retenção de impostos**.

![pis1.jpg](./imagens/f22feecc26e4222d.jpg)

As rotinas que devem ser utilizadas para abatimento neste caso são **Pagamento via Borderô - prgfin/apb/apb710aa.r** ou **Pagamento via Caixa ou Cheque - prgfin/apb/apb711aa.r**.
Se a duplicata será totalmente abatida, ou seja, não será pago nenhum valor da mesma ao fornecedor deve-se utilizar obrigatoriamente a rotina **Pagamento via Caixa ou Cheque - prgfin/apb/apb711aa.r** , pois a rotina de borderô não permite pagamento sem desembolso.

O procedimento para abatimento através das rotinas de **Pagamento via Borderô - prgfin/apb/apb710aa.r** ou **Pagamento via Caixa ou Cheque - prgfin/apb/apb711aa.r** é o mesmo.

Iremos mostrar como exemplo um abatimento feito através da rotina de **Pagamento via Caixa ou Cheque**\- prgfin/apb/apb711aa.r** :

**1.** Criar o **Lote de Pagamento - prgfin/apb/apb711aa.r**.

Informe a **data de transação** que será a **data do abatimento**.

![pis2.jpg](./imagens/987c4a3c99475d91.jpg)

**2.** Selecione a duplicata:

![pis3.jpg](./imagens/fa7afb5dd4611038.jpg)

![pis4.jpg](./imagens/667e9ef5ed123cac.jpg)

![pis5.jpg](./imagens/4e31a3e9fa86d050.jpg)

**3.** Modifique a duplicata:

![pis6.jpg](./imagens/4c57c865e263ec6e.jpg)

**4.** Vincule a antecipação através do botão **Antecipação** :

![pis7.jpg](./imagens/21caedf435fe2b3b.jpg)

Para vincular basta clicar na linha da antecipação na coluna **Abatimento** , este campo é editável:

![pis8.jpg](./imagens/988a38fc59d0f87b.jpg)

![pis9.jpg](./imagens/925cf98826327869.jpg)

**5.** Vincular o **PIS\COFINS\CSLL** caso não tenha sido vinculado automaticamente:

![pis10.jpg](./imagens/ea74b42d3445873a.jpg)

![pis11.jpg](./imagens/1b6cc3d7d0bc6f50.jpg)

**6.** Efetivar a inclusão da duplicata no lote:

![pis12.jpg](./imagens/378eb1b322487948.jpg)

Neste caso como a duplicata será inteiramente abatida o Sistema mostra uma mensagem indicando que o pagamento será sem desembolso:

![pis13.jpg](./imagens/e63bcbdff6856c5a.jpg)

**7.** Atualizar o lote:

![pis14.jpg](./imagens/cea1be4bfe804267.jpg)

![pis15.jpg](./imagens/81fd40328ef0d6cc.jpg)

Caso parte da duplicata seja paga via cheque será necessário ainda confirmar o cheque através do programa de **Confirmação de Cheque - prgfin/apb/apb715aa.r** , neste caso não houve necessidade pois o pagamento era sem desembolso.
Depois de realizar o procedimento a duplicata teve seu saldo zerado com o vínculo da antecipação e retenção do imposto de **PIS\COFINS\CSLL** :

![pis16.jpg](./imagens/2148c79a2a9c2a42.jpg)

![pis17.jpg](./imagens/6686548a6d89a849.jpg)
