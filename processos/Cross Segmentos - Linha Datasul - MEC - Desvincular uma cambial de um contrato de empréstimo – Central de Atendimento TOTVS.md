# Cross Segmentos - Linha Datasul - MEC - Desvincular uma cambial de um contrato de empréstimo

20 de abril de 2022 às 13:57

![time.png](../imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:00:40 min

**Dúvida**
**Como desvincular uma cambial de um contrato de empréstimo?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Câmbio (MEC) - Versão 12

**Solução**
**A desvinculação da cambial deve ser através do programa**Cancelamento Título do Contrato de Empréstimo - EC0007**. Neste programa existe a opção de cancelar com ou sem desembolso.

![4.jpg](../imagens/b4a505e2f2451fe3.jpg)

![5.jpg](../imagens/57b7fe7808d0211a.jpg)

**Com desembolso:** Significa que o título terá seu saldo alterado para menor ou zerado do contrato, mas seu empréstimo correspondente será pago assim como os juros, no valor informado pelo usuário e no **Caixa e Bancos** será gerado um movimento de saída na conta corrente do **Portador** informado no **Fluxo de Caixa**.
**Sem desembolso:** O cancelamento sem desembolso tem o mesmo conceito de **“substituição”** , ou seja, o título será eliminado do contrato assim como seu empréstimo correspondente, onde o contrato é atualizado para ter seu saldo aumentado em função do cancelamento do título.
Para a operação de cancelamento sem desembolso, será habilitando o campo **Data** e o campo **Vl Movto ME** apresentará o valor do saldo do título desvinculado. O cancelamento do relacionamento será no valor total do título não sendo permitido desvincular um título parcialmente.
O conteúdo informado no campo **Data** deve pertencer a um período não contabilizado no módulo de **Aplicações e Empréstimos**.
