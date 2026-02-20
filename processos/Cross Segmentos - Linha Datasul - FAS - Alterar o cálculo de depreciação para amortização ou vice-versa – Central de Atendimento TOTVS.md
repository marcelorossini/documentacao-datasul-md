# Cross Segmentos - Linha Datasul - FAS - Alterar o cálculo de depreciação para amortização ou vice-versa

6 de agosto de 2021 às 15:43

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:00:50 min
**
Dúvida**
**O bem apresenta cálculo de depreciação, como mudar para amortização?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) – Ativo Fixo (FAS) – Versão 12**

Solução**
**O programa que permite alteração da**Conta Patrimonial** com a composição desejada de cálculo é **FAS730 - Reclassificação (prgfin/fas/fas730aa.r)**.

Na reclassificação, o bem de origem é baixado e é efetuada uma implantação por reclassificação. O novo bem inicia o cálculo de amortização, sem considerar o valor já depreciado do bem origem. O valor acumulado da depreciação que existe no bem origem é baixado e não é implantado no novo bem e deve avaliar necessidade de ajuste manual na contabilidade.

Para definir valores acumulados de amortização no bem de ajuste:
1 - Efetuar a baixa do bem, programa **FAS702 - Baixa Bem Patrimonial ( prgfin/fas/fas702aa.r).
**2 - Implantar o bem, programa **FAS734 - Implantação Bem já Imobilizado (prgfin/fas/fas734aa.r).

Saiba mais
**Documentação relacionada:
[Cross Segmentos - Linha Datasul - FAS - Implantação de bens já imobilizados com valor acumulado de depreciação/Amortização](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360012407711-Cross-Segmentos-Linha-Datasul-FAS-Implanta%C3%A7%C3%A3o-de-bens-j%C3%A1-imobilizados-com-valor-acumulado-de-deprecia%C3%A7%C3%A3o>)
[Cross Segmentos - Linha Datasul - FAS - Baixa Bem Patrimonial](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360012191052-Cross-Segmentos-Linha-Datasul-FAS-Baixa-Bem-Patrimonial>)
[Cross Segmentos - Linha Datasul - FAS - Reclassificação: Alteração da conta patrimonial](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360012188232-Cross-Segmentos-Linha-Datasul-FAS-Reclassifica%C3%A7%C3%A3o-Altera%C3%A7%C3%A3o-da-conta-patrimonial>)
