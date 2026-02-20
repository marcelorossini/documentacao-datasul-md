# Cross Segmentos - Linha Datasul - FAS - Performance na rotina de Cálculo

9 de junho de 2021 às 09:09

_**![time.png](../imagens/ce8c6c392f82944c.png)**_ Tempo aproximado para leitura: **00:01:30 min

**Dúvida
** Como melhorar a tempo de execução no processo de **Cálculo do Bem Patrimonial**?

**Ambiente
** Cross Segmentos - TOTVS Backoffice (Linha Datasul) – Ativo Fixo (FAS) – Versão 12

**Solução
** Bens que não tem saldos gerados no período de cálculo são processados mensalmente quando parametrizados para cálculo da **Correção Monetária**. O Sistema verifica alteração da cotação da **UFIR - Unidade Fiscal de Referência** para todos os períodos entre o último período da data de saldo existente e o período atual de cálculo.

Essa situação causa maior tempo da execução da rotina, pois a cada mês o intervalo entre as datas aumenta. A tendência é que o tempo de processamento vá aumentando mensalmente.

O controle do cálculo da **Correção Monetária** pode ser controlado pelo programa **FAS000 - Manutenção Critérios Cálculo Empresa (prgfin/fas/fas000aa.r)** ,** pelos campos **Forma Cálculo CM** , **Forma Cálculo CM Dpr** e **Forma Cálculo CM Amort** , que devem ser definidos como **Não** , assim a verificação mensal da alteração da **UFIR** não é efetuada.

Para avaliar a combinação de **Cenário** e **Finalidade** acessar o programa **FAS211 - Consulta Bem (prgfin/fas/fas211aa.r)** , botão **Parâmetro** :

![fas211-corr-mone.jpg](../imagens/cd5d5fa69e7e1494.jpg)

No programa **FAS000 - Manutenção Critérios Cálculo Empresa (prgfin/fas/fas000aa.r)** , para cada combinação de **Cenário** e **Finalidade** parametrizar:

![fas000-corr-mone.jpg](../imagens/d7b52d7b406d6fa2.jpg)

![fas000-REL-corr-mone.jpg](../imagens/5f4a174f5ef5ae10.jpg)
