# Cross Segmentos - Linha Datasul - APB - Como acessar as telas de vincular imposto e natureza de rendimento no contas a pagar

27 de setembro de 2023 às 17:52

![time.png](./imagens/e0433956fbf9e06c.png) Tempo aproximado para leitura: **00:01:50 min

**Dúvida**
**Como acessar as telas de vincular imposto e natureza de rendimento no**Contas a Pagar**?

**APB740 - Impostos Vinculados - Retido:**

![](./imagens/504c6dd5ef58696c.png)

**APB535 - Natureza de Rendimento Imposto:**

![](./imagens/84565df1919e0611.png)

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contas a Pagar (APB) - Versão 12

**Solução**
**A tela**APB740 - Impostos Vinculados - Retido** não é um programa que aparece diretamente no menu, ela é acessada através de outras rotinas do **Contas a Pagar:**


  * **APB704AA - Implantação de Títulos;**
  * **APB701AA - Antecipações Pendentes;**
  * **APB702AA - Pagamento Extra Fornecedor;**
  * **APB705AA - Implantar Fatura;**
  * **APB710AA - Pagar Borderô;**
  * **APB711AA - Pagar Caixa ou Cheque;**
  * **APB735AA - Pagar Encontro de Contas.**


Em todas as rotinas acima existe um botão para vincular imposto ao incluir o item no lote, seja na tela de inclusão do item ou na tela de modifica do item:

![](./imagens/a7802487f6acfd02.png)

Este botão dará acesso ao programa **APB740 - Impostos Vinculados - Retido**. No exemplo abaixo é demonstrado como acessar a tela pela rotina de **Implantação de Títulos - prgfin\apb\apb704aa.r** :

**1.** Incluir o lote de implantação de títulos pelo botão **Incluir** ;

![](./imagens/91101b9c968f1809.png)

**2.** Incluir o item do lote pelo botão **Movimentos** ;

![](./imagens/5ca579fc5a0097f0.png)

**3.** Na tela de inclusão do item, informar os dados do título e clicar no botão **I.Retido** :

![](./imagens/afb4f6cbf964ec5e.png)

**4.** Ao clicar no botão **I.Retido** é aberta a tela **APB740 - Impostos Vinculados - Retido** :

![](./imagens/7b4a93149a05e9e7.png)

A tela **APB535 - Natureza de Rendimento Imposto** não é um programa que aparece diretamente no menu, ela é acessada através do botão **Natureza de Rendimento** da tela **APB740 - Impostos Vinculados - Retido,** tela acessada conforme demonstramos nos passos anteriores:

**5.** Na tela **APB740 - Impostos Vinculados - Retido** , clicar no botão **Natureza de Rendimento** :

![](./imagens/1efdf2cd447b67c2.png)

![](./imagens/8227d6cfd380a9b0.png)
