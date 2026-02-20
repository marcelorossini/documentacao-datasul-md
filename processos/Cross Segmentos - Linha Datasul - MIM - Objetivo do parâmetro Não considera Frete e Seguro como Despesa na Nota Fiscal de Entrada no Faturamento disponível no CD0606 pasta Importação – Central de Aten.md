# Cross Segmentos - Linha Datasul - MIM - Objetivo do parâmetro Não considera Frete e Seguro como Despesa na Nota Fiscal de Entrada no Faturamento disponível no CD0606 pasta Importação

17 de janeiro de 2023 às 17:44

**![time.png](../imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura:** 00:01:33 min**
**
**Dúvida**
**Qual o objetivo do parâmetro**Não considera Frete e Seguro como Despesa na Nota Fiscal de Entrada no Faturamento** disponível no**CD0606** pasta**Importação**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Importação (MIM) - Versão 12

**Solução
** Foi criado um novo parâmetro na **Natureza de Operação,** programa**CD0606 - Natureza Operação,** que é o parâmetro **Não considera Frete e Seguro como despesa na Nota Fiscal de Entrada no Faturamento**. Este permite parametrizar que o **Frete** e o **Seguro** não sejam preenchidos como despesas da nota fiscal de importação quando integrada com o **Faturamento**. O objetivo principal é tratar o **Frete** e **Seguro Internacional** para notas de importação quando o módulo de **Importação** estiver implantado.

No momento da atualização de um documento de entrada de importação com módulo de **Importação** implantado, é verificado este parâmetro. Se o campo **Não considera Frete e Seguro como despesa na Nota Fiscal de Entrada no Faturamento** estiver marcado, o valor da despesa de **Frete** e o valor da despesa de **Seguro** do documento de entrada são levados para o **Faturamento** e **Obrigações Fiscais** rateados no valor da mercadoria, porém os campos de **Frete** e **Seguro** da nota do **Faturamento** ficarão zerados no**XML** da **NF-e - Nota Fiscal Eletrônica**.
Se o campo estiver desmarcado mantém o tratamento como realizado anteriormente.

![39.jpg](../imagens/2801a946d8c39b6c.jpg)
