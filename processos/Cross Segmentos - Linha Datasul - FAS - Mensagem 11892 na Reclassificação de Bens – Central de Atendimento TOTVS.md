# Cross Segmentos - Linha Datasul - FAS - Mensagem 11892 na Reclassificação de Bens

8 de junho de 2021 às 19:08

**![time.png](./imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura:**00:01:10 min**
**
**Ocorrência**
**Mensagem**11892 - Reclassificação entre contas com características diferentes** na execução da rotina de **Reclassificação** :

**![fas730-11892.jpg](./imagens/a084be61936ec992.jpg)**

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) – Ativo Fixo (FAS) – Versão 12

**Causa
** Quando a **reclassificação** é feita entre **Contas Patrimoniais** com características de cálculo diferentes, a situação é alertada pela mensagem **11892**. O sistema não transfere as informações dos tipos de cálculo que não existem no grupo de cálculo definido para a **Conta Patrimonial** destino.

**Solução**
**Para solucionar essa ocorrência, as opções disponíveis são:

1\. Após **reclassificação** , como o Sistema fez toda a saída de depreciação corretamente, porém não fez a entrada do valor depreciado na amortização deixando valor na conta transitória, avaliar possibilidade de fazer um acerto direto na contabilidade da transitória utilizada na baixa dos valores do bem origem;
2\. Não usar a **reclassificação** , baixar o bem e fazer implantação de bem já imobilizado [DS - FAS - Implantação de bens já imobilizados com valor acumulado de depreciação;](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360012407711-DS-FAS-Implanta%C3%A7%C3%A3o-de-bens-j%C3%A1-imobilizados-com-valor-acumulado-de-deprecia%C3%A7%C3%A3o>)
3\. Reclassificar o bem para uma **Conta Patrimonial** que tenha definido, além dos novos tipos de cálculos desejados, os tipos de cálculos definidos no bem origem.
