# Cross Segmentos - Linha Datasul - MFT - Parametrização para a contabilização do valor do FET

5 de agosto de 2021 às 10:59

**![time.png](../imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura: **00:01:30 min**
**
Dúvida**
**Como parametrizar as contas para o lançamento do valor do**FET - Fundo Estadual de Transporte** calculado na nota fiscal?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Faturamento (MFT) - Versão 12

**Solução**
**Para contabilização do valor do**FET** calculado na nota fiscal deverá ser realizado a parametrização das contas contábeis nos programas abaixo:

1\. **CD0403 - Manutenção estabelecimento** : Preencher a conta contábil que será utilizada para contabilizar o valor à crédito no campo **Fundo Est. Transp Recolher** na pasta **Contas II**.**

**2.**CD0309 - Manutenção Contas Faturamento** : Preencher a conta contábil que será utilizada para contabilizar o valor à débito no campo **Despesa Fundo Est. Transp** na pasta **Contas II**.

3\. **CD1985 - Manutenção de Contas IFRS** : Caso a empresa trabalhe com o cenário **IFRS - International Financial Reporting Standards** é necessário cadastrar a conta **IFRS** referente a **Conta de Despesa Fundo Estadual de Transporte** e **Conta Fundo Estadual de Transporte a Recolher** preenchidas nos programas anteriores.

A contabilização do **FET** , quando a empresa não trabalha com o conceito **IFRS** , ficará conforme demonstrado abaixo:

![contabilizacao-FET-1.jpg](../imagens/0e5325f72a20463c.jpg)

Caso a empresa trabalhe com o conceito **IFRS** a contabilização ocorrerá em duas etapas conforme abaixo:

\- Contabilização na data de emissão da nota fiscal

![contabilizacao-FET-2.jpg](../imagens/79c95cfc76bd6dae.jpg)

\- Contabilização na data de entrega informada no campo **Dt Entrega Real** no programa **FT0502 - Manutenção de Notas Fiscais**

![contabilizacao-FET-3.jpg](../imagens/c7394f82c15ed630.jpg)
