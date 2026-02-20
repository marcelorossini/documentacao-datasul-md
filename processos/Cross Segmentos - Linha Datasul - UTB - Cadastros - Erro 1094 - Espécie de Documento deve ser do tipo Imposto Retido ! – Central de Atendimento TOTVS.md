# Cross Segmentos - Linha Datasul - UTB - Cadastros - Erro 1094 - Espécie de Documento deve ser do tipo Imposto Retido !

7 de janeiro de 2026 às 11:14

![time.png](../imagens/abe00b1f7eebe8d2.png) Tempo aproximado para leitura: **00:00:30 min**

**Dúvida**
Porque ocorre o erro **1094** \- "**Espécie de Documento deve ser do tipo Imposto Retido !** "?

![](../imagens/3c13ae5019eb04cc.png)


**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) – Contas a Pagar (APB) – Versão 12

**Solução**
O erro ocorre, pois está sendo informado uma espécie diferente de "**Imposto Retido** " no programa **Imposto Financeiro - prgint/utb/utb085aa.r**. Portanto no campo "**Espécie** ", deverá ser informado a espécie do tipo "**Imposto Retido** ", conforme **tipo imposto** cadastrado.

![](../imagens/4b7bfdf17ac610f7.png)


**Saiba mais**
[Cross Segmentos - Linha Datasul - APB - Cadastro de espécie](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/4407150934679-Cross-Segmentos-Linha-Datasul-APB-Cadastro-de-esp%C3%A9cie>)
