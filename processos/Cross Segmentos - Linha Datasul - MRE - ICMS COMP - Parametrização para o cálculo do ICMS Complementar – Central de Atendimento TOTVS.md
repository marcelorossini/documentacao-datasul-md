# Cross Segmentos - Linha Datasul - MRE - ICMS COMP - Parametrização para o cálculo do ICMS Complementar

25 de janeiro de 2023 às 14:59

![time.png](../imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:** 00:01:15 min**
**
**Dúvida**
**Como é feita a parametrização para o cálculo do**ICMS** **Complementar**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Solução
** O **ICMS** **- Imposto Sobre Circulação de Mercadorias e Serviços Complementar** é também chamado de **Diferencial de Alíquota** e existe nas operações interestaduais, em que a alíquota do **ICMS** do Estado do emitente é diferente do Estado que está recebendo a mercadoria.

Acesse o programa **CD0606** \- **Natureza Operação,** localize ou inclua a natureza de operação do documento.

![17.jpg](../imagens/5b0099989f9146ce.jpg)

Na aba **ICMS,** informe o diferencial de alíquota no campo **Alíquota Complem** e marque o parâmetro **Consumidor Final**.

![18.jpg](../imagens/544bf72556ff4cdf.jpg)

Quando o parâmetro **Consumidor Final** estiver marcado, será obrigatório marcar o campo **Inclui IPI na Base ICMS** , na aba **Impostos** , do contrário será apresentada a mensagem**Natureza de Operação é de Consumidor Final**. Para naturezas de operação de consumidor final, o**IPI** \- **Imposto sobre Produtos Industrializados,** deve estar parametrizado para ser incluído na base de**ICMS**.

![19.jpg](../imagens/5265dfe8ebb47d70.jpg)

O valor do**ICMS** **complementar** será obtido através do percentual definido na natureza de operação, aplicado à base do**ICMS** normal.

**Importante**
A parametrização para o cálculo do**ICMS complementar** , ou também chamado de**DIFAL - Diferencial de Alíquota** é a mesma para operações de **importação**.
