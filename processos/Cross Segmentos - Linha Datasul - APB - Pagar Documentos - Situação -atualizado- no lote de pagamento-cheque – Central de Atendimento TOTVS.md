# Cross Segmentos - Linha Datasul - APB - Pagar Documentos - Situação "atualizado" no lote de pagamento/cheque

22 de dezembro de 2025 às 10:10

![time.png](./imagens/1a8b1928674bb96a.png) Tempo aproximado para leitura: **00:00:45 min**

**Dúvida**
Porque o lote de pagamento/cheque está com situação atualizado no programa **Pagar via Caixa ou Cheque - prgfin/apb/apb711aa.r**?

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contas a Pagar (APB) - Versão 12

**Solução**
O lote de pagamento ficará com a situação **totalmente baixado** , somente quando for informado um **portador** do tipo **Caixa** ou, for feito **abatimento total** entre antecipação e duplicata. Caso contrário, será necessário confirmar o cheque no prgrama **Confirmar Cheque - prgfin\apb\apb715aa.r**.

![](./imagens/b14bd6383167d4fa.png)


**Importante**
É possível visualizar o **tipo de portador** utilizado no programa **Portador (Financeiro) - prgint/ufn/ufn008aa.r**.
