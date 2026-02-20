# Cross Segmentos - Linha Datasul - APL - Implantar Operação em Andamento

25 de junho de 2021 às 10:57

![](https://jiratdncdncontent.blob.core.windows.net/tdn/icons/time.png) Tempo aproximado para leitura: **00:01:30**minutos**
**
**Dúvida**
**Como implantar operação em andamento?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Aplicações e Empréstimos (APL) – Versão 12

**Solução**
**Operação em andamento é uma operação financeira que já está vigente antes da utilização do módulo de **Aplicações e Empréstimos**. Neste caso, elege-se uma data de corte para a operação financeira, busca-se o saldo principal e da operação junto ao banco e deve-se implantar esta operação no Sistema nessa data de corte.
Tomando como exemplo os dados abaixo:
-Operação contratada em 01/01/2010, com valor de 40.000,00.
-Implantação no APL em 31/08/2010.
-Saldo da Operação em 31/08/2010 = 75.000,00.
-Saldo Principal em 31/08/2010 = 50.000,00
No Sistema a implantação desta operação fica assim:
1\. Implantar a operação indicando como valor da operação o **Saldo da Operação** ;

![mceclip0.png](../imagens/bd37c989c313de28.png)

2\. Calcular as parcelas;

![mceclip1.png](../imagens/68f09c546bbf7362.png)

Neste momento ainda o Sistema entende que o saldo principal da operação é de 75.000,00 e não de 50.000,00, conforme nosso exemplo, mas deve-se prosseguir a implantação da operação normalmente.

![mceclip2.png](../imagens/e1b953c73c5e9409.png)

3\. Por meio do programa de **Movimentação Diária de Empréstimos** \- **prgfin\apl\apl708aa.r** , poderá ser realizado o ajuste, neste caso será realizado um **Acerto de Valor a Menor** no saldo principal da operação para chegarmos aos 50.000,00.

![mceclip3.png](../imagens/33bc20372aec45e0.png)

4\. Após realizar o ajuste do saldo da operação devem-se recalcular as parcelas, para que o Sistema considere o novo saldo principal da operação para as parcelas.


![mceclip4.png](../imagens/3fe986063937e7de.png)

A parcela de liberação vai continuar com o valor de 75.000,00, entretanto a soma do valor do principal das parcelas é igual ao saldo principal da operação financeira.
Acima se pode verificar a soma das parcelas é igual ao saldo principal da operação.


![mceclip5.png](../imagens/3a06dce3f90fe475.png)

**Importante
** Acima foi demonstrado como exemplo um **Empréstimo** , mas o mesmo procedimento deve ser feito para aplicação.
O movimento de **Liberação** ou **Aplicação** de operações em andamento não integra o **Caixa e Bancos** , **Fluxo de Caixa** e também **não** é contábil. Os demais movimentos após a liberação integram os demais módulos.**
**
