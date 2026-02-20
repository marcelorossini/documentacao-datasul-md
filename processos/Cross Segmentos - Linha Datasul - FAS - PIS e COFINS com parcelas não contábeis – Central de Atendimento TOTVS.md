# Cross Segmentos - Linha Datasul - FAS - PIS e COFINS com parcelas não contábeis

9 de junho de 2021 às 09:11

**_![time.png](./imagens/ce8c6c392f82944c.png)_**__ Tempo aproximado para leitura:**00:00:40 min

Dúvida
**Porque as parcelas do **PIS - Programas de Integração Social** e**COFINS - Contribuição para Financiamento da Seguridade Social** constam como não contábil?
**
Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) – Ativo Fixo (FAS) – Versão 12

**Solução**
**Existe uma opção no programa que gera as parcelas**FAS009 - Programa Manutenção Parcelas Crédito PIS/COFINS (prgfin/fas/fas009aa.r)** :

**![fas009-7.jpg](./imagens/6bca6fc609e204d5.jpg)**

Após parametrização dos **Parâmetros** e **Seleção** , a opção **Imprime** efetua a criação das parcelas como **Contábil = Não** :

![fas009-8.jpg](./imagens/5fc73751a2c7f053.jpg)

Parcelas geradas com atribuição não contábil não são consideradas pelo programa de extração **LF0906 - Extração Sped Pis/Cofins** , por não possuírem apropriações contábeis.
