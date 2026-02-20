# Cross Segmentos - Linha Datasul - FAS - Mensagem 13967 - Bem parametrizado para descontar crédito de PIS/COFINS.

13 de agosto de 2021 às 15:46

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:00 min

**Ocorrência**
**Movimento do bem não realizado em função da ocorrência**13397 - Bem parametrizado para descontar crédito de PIS/COFINS**.
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) – Ativo Fixo (FAS) – Versão 12

**Causa
** Não é permitido efetuar movimentos de união ou rateio de valores de bens que estejam parametrizados para efetuar desconto de crédito de **Pis** e**Cofins** de forma parcelada. O bloqueio ocorre, pois não houve implementação no Sistema para controlar:

1\. Diferença na quantidade total de parcelas definidas em cada bem a ser movimentado;

2\. Diferença na quantidade de parcelas já calculadas para os bens;

3\. Diferenças dos períodos calculados;

4\. Diferença no controle de contabilização, bens com parcelas de **Pis** e**Cofins** contabilizadas e bens com parcelas geradas como não contábeis.

**Solução
** Como a ocorrência é impeditiva, a orientação é utilizar outras rotinas disponíveis no módulo.

Efetuar a baixa dos bens origem da movimentação desejada, através do programa **FAS702 - Baixa Bem Patrimonial (**prgfin/fas/fas702aa.r)**. Os valores baixados, podem ser implementados em novos bens, ou em bens já existentes, através dos procedimentos citados abaixo:

Para substituir o movimento de união, realizado através do programa **FAS714 - União Bens Patrimoniais (prgfin/fas/fas714aa.r)** , efetuar a implantação de um bem já imobilizado, que permite a implantação dos valores baixados.

Para substituir o movimento de rateio, realizado através do programa **FAS731 - Rateio Valores Bens (prgfin/fas/fas731aa.r)** , fazer a inclusão de uma incorporação no(s) bem(ns) destino(s) do rateio, com os valores baixados do bem origem.

**Saiba mais**
Artigos relacionados aos procedimentos indicados:
[Cross Segmentos - Linha Datasul - FAS - Baixa Bem Patrimonial](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360012191052-Cross-Segmentos-Linha-Datasul-FAS-Baixa-Bem-Patrimonial>)
[Cross Segmentos - Linha Datasul - FAS - Implantação de bens já imobilizados com valor acumulado de depreciação/amortização](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360012407711-Cross-Segmentos-Linha-Datasul-FAS-Implanta%C3%A7%C3%A3o-de-bens-j%C3%A1-imobilizados-com-valor-acumulado-de-deprecia%C3%A7%C3%A3o>)
[Cross Segmentos - Linha Datasul - FAS - Inclusão de incorporação com valor acumulado de depreciação](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/4406100847767-Cross-Segmentos-Linha-Datasul-FAS-Inclus%C3%A3o-de-incorpora%C3%A7%C3%A3o-com-valor-acumulado-de-deprecia%C3%A7%C3%A3o>)
[Cross Segmentos - Linha Datasul - FAS - Eliminar Incorporação de Bem Patrimonial](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/4405974592663-Cross-Segmentos-Linha-Datasul-FAS-Eliminar-Incorpora%C3%A7%C3%A3o-de-Bem-Patrimonial>)
[Cross Segmentos - Linha Datasul - FAS - PIS e COFINS sobre a Depreciação e controle Parcelado](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360012278491-Cross-Segmentos-Linha-Datasul-FAS-PIS-e-COFINS-sobre-a-Deprecia%C3%A7%C3%A3o-e-controle-Parcelado>)

**Glossário**
**PIS** \- Programa de Integração Social**
COFINS **\- Contribuição para o Financiamento da Seguridade Social
