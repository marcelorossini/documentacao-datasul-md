# Saúde - Planos Linha Datasul - Revisão de Contas Médicas HRC - PTU Batch 11.2 - A900

31 de março de 2022 às 20:54

![time.png](./imagens/ce8c6c392f82944c.png)Tempo aproximado para leitura: **00:01:03 min**

**Dúvida**
**Como configurar o novo PTU 11.2 (A900) ?

**Ambiente**
**Totvs Saúde Planos - Linha Datasul - A partir da versão 12.1.25.

**Solução**
**

No TOTVS12, acesse o programa **Manutenção Layout – TE0110Q** e por meio da opção **F6 – Exportação / Importação** , realize a importação do arquivo **database\dados\tablas.d** para efetuar a inclusão dos novos layouts.


![](./imagens/4b2a6df9adc09201.png)

Programas de layout que serão criados :

  1. LAPTUA900I-112 (utilizado pelo programa HRC0310R - importação batch)
  2. LAPTUA900I-112-RPW (utilizado pelo programa HRC.IMPORTINSUMOS - importação rpw).


No TOTVS12, acesse o programa**Manutenção Layout Exportação/Importação Revisão Contas - RC0510J** e cadastre os novos layouts de Exportação e Importação.

![](./imagens/ab26df7bf3a3c7ba.png)

![](./imagens/ac5e163337cac727.png)

No TOTVS12, acesse o programa**Manutenção Parâmetros do Sistema - PR1410P** e cadastre:

  * o layout LAPTUA900I-112, caso seja utilizado o programa HRC0310R, isto é,  __importação batch__ ;

![](./imagens/6b0a66312a817f9b.png)


  * __ou_ _o layout LAPTUA900I-112-RPW, caso seja utilizado o programa HRC.IMPORTINSUMOS, isto é,  __importação rpw__.

![](./imagens/97e7bafbf86fc44b.png)
