# Cross Segmentos - Linha Datasul - MFT - Informar desconto por pagamento antecipado na Nota Fiscal

9 de julho de 2021 às 14:58

**![time.png](../imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura: **00:01:40 min**
**
**Dúvida**
**Como informar desconto por pagamento antecipado na Nota Fiscal?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Faturamento (MFT) - Todas as versões

**Solução**
**Para conceder desconto por pagamento antecipado nas duplicatas utilize o programa**CD0404 - Condições de Pagamento**. Abaixo seguem os passos:

**1\. Número de Dias para Antecipação:**
Define a quantidade de dias que deve ser considerada para verificar se o pagamento da duplicata foi efetuado antecipadamente.

**2\. Número de Duplicatas para Desconto Antecipado:**
Define o número de duplicatas, a partir da primeira, inclusive, nas quais o benefício do desconto para pagamento antecipado deve ser aplicado.

**3\. % Desconto para Pagamento Antecipado:**
Define o percentual de desconto que deve ser concedido nas duplicatas em caso de pagamento antecipado.

**Exemplo
** Considerando que temos uma condição de pagamento com 3 parcelas e desejamos conceder um desconto de 15% em todas as parcelas caso o pagamento seja efetuado até 5 dias antes da data do vencimento da parcela.

Neste caso, parametrize a condição de pagamento da seguinte forma:

A) **Número de Dias para Antecipação:** 5
B) **Número de Duplicatas para Desconto Antecipado:** 3
C) **% Desconto para Pagamento Antecipado:** 15

Entretanto, considerando o exemplo anterior, se precisa conceder um desconto apenas nas duas primeiras duplicatas, parametrize a condição de pagamento da seguinte forma:

A) **Número de Dias para Antecipação:** 5
B) **Número de Duplicatas para Desconto Antecipado:** 2
C) **% Desconto para Pagamento Antecipado:** 15

Quando o módulo de **Faturamento** integra as duplicatas das notas fiscais com o módulo de **Contas a Receber** , grava a data limite para pagamento antecipado e o percentual de desconto para pagamento antecipado, permitindo tratar o desconto que deve ser concedido.
