# Cross Segmentos - Linha Datasul - APB - Antecipação não é apresentada na consulta de títulos

22 de março de 2023 às 09:27

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:10 min

**Dúvida**
**Foi implantado uma antecipação no programa**Manutenção Antecipações Pendentes - prgfin/apb/apb701aa.r** , por que a mesma não é apresentada na **Consulta Títulos Contas a Pagar - pgfin/apb/apb222aa.r**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contas a Pagar (APB) - Versão 12

**Solução**
**Quando é**implantado uma antecipação** e a mesma ainda não foi paga, sua situação fica como **Pendente** no programa **Manutenção Antecipações Pendentes - prgfin/apb/apb701aa.r**.
Neste momento a antecipação ainda não é considerada um título, por este motivo não é apresentada na consulta de títulos.

![antecip.jpg](./imagens/8bcc1e3907980482.jpg)

![antecip1.jpg](./imagens/6ab90c4463f99e9c.jpg)

Após efetuar o pagamento da antecipação, sua situação é alterada para **Pago**.

![antecip2.jpg](./imagens/1ed4a9c05514c99a.jpg)

Neste momento a antecipação se torna um título e poderá ser consultada normalmente na **Consulta Títulos Contas a Pagar - pgfin/apb/apb222aa.r** :

![antecip3.jpg](./imagens/a23e70157b2c0e53.jpg)
