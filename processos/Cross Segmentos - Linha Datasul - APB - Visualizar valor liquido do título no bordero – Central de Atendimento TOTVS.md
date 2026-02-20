# Cross Segmentos - Linha Datasul - APB - Visualizar valor liquido do título no bordero

24 de outubro de 2025 às 08:47

![time.png](../imagens/a29cef7978d3ea46.png) Tempo aproximado para leitura: **00:01:10 min**

**Dúvida**
Como visualizar no borderô o valor liquido do título que possui imposto retido no pagamento?

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) – Contas a Pagar (apb) – Versão 12

**Solução**
Ao incluir um título que possui o **imposto Pis/Cofins/CSLL** retido no pagamento, o**valor apresentado no** **Total Bruto** no programa **Pagar via** **Bordero - prgfin/apb/apb710aa.r** , será o valor bruto do título, sem descontar o valor do imposto. Para verificar o valor que será efetivamente pago ao fornecedor, deduzindo o valor referente ao imposto, poderá ser observado as opções abaixo.

![](../imagens/9b887cc8eb449af6.png)

1\. Através da **impressão do bordero** , poderá ser observado no relatorio impresso o valor pagamento, valor do imposto e valor liquido a ser pago ao fornecedor.

![](../imagens/0adca80138c03d30.png)
2\. No botão **Totais** , poderá ser observado o valor Total de Pagamentos, Total do Imposto e Total Líquido.

![](../imagens/015b6c15c2066b54.png)
