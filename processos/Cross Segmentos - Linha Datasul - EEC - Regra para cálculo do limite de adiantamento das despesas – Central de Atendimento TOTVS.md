# Cross Segmentos - Linha Datasul - EEC - Regra para cálculo do limite de adiantamento das despesas

28 de outubro de 2025 às 15:52

![relogio_tempo_leitura_2.png](../imagens/d526ad249ec608b8.png) Tempo aproximado para leitura: **00:01:15 min**

**Dúvida**
Qual origem do valor apresentado no campo Limite Adto ao incluir a despesa no Processo EEC?

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Prestação de Contas (EEC) – Versão 12


**Solução**
O valor exibido no campo **Limite Adto** é calculado pelo sistema, conforme parametrização efetuada na inclusão de **Tipo de Despesa - prgfin\eec\eec003aa.r**. Se para um Tipo de Despesa for marcado o parâmetro **Cálculo Diário** , o sistema irá calcular o valor padrão informado, multiplicando pela quantidade de dias da viagem.

**Exemplo:**
**Valor Padrão informado para uma diária de hotel :** R$ 50,00
**Período de Viagem:** 01/04/99 à 05/04/99 (correspondente a 5 diárias
**Cálculo:** R$ 50,00 (valor diária) x 5 (diárias) = R$ 250,00


**Importante:**
Quando o Tipo de Despesa for Combustível, se indicado Calculo Diário, o sistema irá calcular o valor para a despesa combustível **multiplicando os dias da viagem pela quantidade de KMs correspondente a Rota** , caso contrário, o sistema irá multiplicar o valor da quilometragem pelo valor padrão definido para a despesa.

**Exemplo:**
**Valor Padrão informado por Km** = R$ 1,00
Para um determinado trajeto que corresponde a 50 KM
**Cálculo:** R$ 1,00 (valor por KM) x 50 (KM) = R$ 50,00
