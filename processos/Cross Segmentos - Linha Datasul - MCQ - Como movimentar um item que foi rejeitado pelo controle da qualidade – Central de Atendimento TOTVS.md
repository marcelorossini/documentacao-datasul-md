# Cross Segmentos - Linha Datasul - MCQ - Como movimentar um item que foi rejeitado pelo controle da qualidade

2 de dezembro de 2021 às 10:03

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:** 00:01:10 min**
**
**Dúvida**
**Como movimentar um item que foi rejeitado pelo**CQ - Controle de Qualidade**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Controle de Qualidade (MCQ) - Versão 12

**Solução
** Quando se rejeita uma mercadoria pelo **Controle de Qualidade** , esta mercadoria é direcionada para um depósito de **Rejeição**. Para movimentar/utilizar o item, o mesmo deverá ser transferido para outro depósito que não seja de **CQ** e nem de **Rejeito**.

O item rejeitado pode ser transferido para outro depósito da seguinte forma:

  1. No programa **CQ0210 - Digitação Resultados Exames** , localizar o roteiro de inspeção, clicar no botão **Rejeição** , pasta **Exames** ;
  2. Na próxima tela clicar no botão **Altera Ocorrência Corrente** e informar o **Estabelecimento** , **Depósito** e **Item** desejado e clicar no botão**Confirma Alterações,_Check_ Verde** e por último **Atualizar;**
  3. Na tela**Parâmetros da Rejeição** , marcar opção **Devolução ao Fornecedor** e clicar em **OK** ;
  4. Na tela **CQ9031 - Rejeições do CQ** informar a **quantidade** e o **depósito** para onde o item vai ser transferido.
