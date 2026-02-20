# Cross Segmentos - Linha Datasul - MFT - Busca alíquotas PIS e COFINS no Faturamento

6 de janeiro de 2022 às 14:46

**![time.png](./imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura:** 00:00:45 min**
**
**Dúvida**
**Como ocorre a busca das alíquotas de**PIS** e **COFINS** no módulo de faturamento?

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Faturamento (MFT) - Todas as versões

**Solução
** A busca das alíquota de **PIS - Programa de Integração Social** e **COFINS -**Contribuição para o Financiamento da Seguridade Social** ocorre de acordo com a definição do parâmetro **Origem Alíquota** no programa **CD0903 - Atualização Itens Faturamento** , pasta **PIS/COFINS**. Se estiver definido para buscar a alíquota da natureza de operação, então a alíquota será buscada do campo **% Interno** , na pasta**Outros** do programa **CD0606 - Natureza Operação**. Se estiver definido para buscar a alíquota do item, então a alíquota será buscada do campo **Alíquota PIS** e**Alíquota COFINS** , na pasta **Pis/Cofins** do programa **CD0903**.

E ainda temos diversas configurações no **Configurador de Tributos** para calcular **PIS** e **COFINS**. As configurações são **T-PIS** e **T-COFINS**.
