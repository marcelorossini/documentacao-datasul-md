# Cross Segmentos - Linha Datasul - MRE - Grade contábil da Nota Fiscal de compra com ICMS Complementar

2 de dezembro de 2021 às 10:09

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:**00:01:00 min**
**
**Dúvida**
**Como é formada a**grade contábil** da nota fiscal de compra com **ICMS** **Complementar**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Solução
** O **ICMS - Imposto sobre Circulação de Mercadorias e Serviços, Complementar** é também chamado **Diferencial de Alíquota** que existe quando uma empresa compra mercadoria de outro estado, com alíquota diferente.

A grade contábil da nota fiscal de compra com **ICMS** **Complementar** terá lançamentos no seguinte modelo:

• Quando o **código de tributação** for **Tributado** :

Débito:
Valor do **ICMS Complementar** \- conta de**ICMS a Recuperar do Estabelecimento - CD0602 - Manutenção Estabelecimentos.
**
Crédito:
Valor do **ICMS Complementar** \- conta de**ICMS Complementar - CD0602**.

Exemplo:

![image2015-12-8_17_49_32.png](./imagens/c629b802b4ec4813.png)

• Quando o **código de tributação** for **Outras** :

Débito:
Valor do **ICMS Complementar** \- conta de **Saldo por Grupo de Estoque** do item **\- CE0110 - Manutenção Contas Contabilização.**

Crédito:
Valor do **ICMS Complementar** \- conta de**ICMS Complementar, diferencial de alíquota -**CD0602.

** Exemplo:

![image2015-12-8_17_50_55.png](./imagens/acb127c2bfb3df5e.png)
