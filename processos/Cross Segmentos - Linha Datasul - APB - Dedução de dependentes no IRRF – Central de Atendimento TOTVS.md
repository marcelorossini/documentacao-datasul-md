# Cross Segmentos - Linha Datasul - APB - Dedução de dependentes no IRRF

Ontem, 13:30


![time.png](../imagens/a713d8d5625acc58.png) Tempo aproximado para leitura: **00:02:00 min**

**Dúvida**
Como informar a dedução de dependentes no IRRF no título?

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) – Contas a Pagar (APB) – Versão 12

**Solução**
No cadastro de **Pessoa Física - prgint/utb/utb030aa.r** , é possível incluir os dependentes do fornecedor.

![](../imagens/2db3861428d79e9e.png)![](../imagens/ec97681f250d8c83.png)

Desta forma serão listados os dependentes no momento de vincular o imposto ao título, através do programa **Registrar Títulos no Contas a pagar - prgfin/apb/apb704aa.r**.

![](../imagens/92e3a04759e5bfd6.png)![](../imagens/abbd1155e616314f.png)

**Importante**
O campo para vincular os dependentes ficará habilitado somente se o imposto utilizado **não utilizar tabela progressiva** parametrizada no programa **Validade Tabela progressiva - prgint/utb/utb104ab.r** para **considerar o desconto simplificado.**

![](../imagens/9e7bfa8758194491.png)


**Saiba mais**
Mais detalhes sobre o desconto simplificado, poderá se obtido no link [Cross Segmentos - Linha Datasul - APB - Como é tratado o desconto simplificado do Imposto de Renda para atender a medida provisória 1171/2023 no Contas a Pagar](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/15775834369687-Cross-Segmentos-Linha-Datasul-APB-Como-%C3%A9-tratado-o-desconto-simplificado-do-Imposto-de-Renda-para-atender-a-medida-provis%C3%B3ria-1171-2023-no-Contas-a-Pagar>)
