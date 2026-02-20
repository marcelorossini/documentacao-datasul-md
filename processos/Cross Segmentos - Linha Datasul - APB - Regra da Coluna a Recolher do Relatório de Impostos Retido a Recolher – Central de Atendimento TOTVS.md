# Cross Segmentos - Linha Datasul - APB - Regra da Coluna a Recolher do Relatório de Impostos Retido a Recolher

31 de outubro de 2025 às 09:18

_**![time.png](./imagens/ce8c6c392f82944c.png)**_ Tempo aproximado para leitura:**00:02:00 min**
**
**Dúvida**
**Por que o campo**Recolher** no **Relatório de Imposto Retido a Recolher - prgfin/apb/apb318aa.r** é apresentado como **SIM** para alguns títulos de imposto e como **Não** para outros?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) – Contas a Pagar (APB) – Versão 12

**Solução**
**Para o imposto**PIS/COFINS/CSLL** o campo fica como **SIM** no relatório nas situações abaixo:

1\. Quando o título que originou o imposto é do tipo antecipação e já foi pago;
2\. O título que originou o imposto é do tipo normal e não tem saldo;
3\. O título que originou o imposto é do tipo normal, e possui um movimento de **Baixa** , **Baixa por Transferência** , **Baixa por Substituição** ou **Pagamento Encontro de Contas**.

O campo **Recolher** fica como **NÃO** quando não atende as regras acima.

![apb318_-_sim_nao.jpg](./imagens/eea9aa335faff107.jpg)
