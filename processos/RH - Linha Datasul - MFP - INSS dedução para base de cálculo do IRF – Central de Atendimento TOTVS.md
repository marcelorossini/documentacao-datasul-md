# RH - Linha Datasul - MFP - INSS dedução para base de cálculo do IRF

9 de julho de 2025 às 16:33

![mceclip0.png](./imagens/6021e7b4e8ecf772.png) Tempo aproximado para leitura:**00:02:24 min**
**
**Dúvida**
**Qual a base de cálculo para dedução do**INSS** no **IRF**?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - F olha de Pagamento (MFP) – Versão 12

**Solução**
**Para dedução do INSS - Instituto Nacional Seguro Social da base do IRF - Imposto de Renda Retido na Fonte são gerados eventos distintos dos eventos de INSS descontados do líquido da folha.

Abaixo os eventos que são demonstrados nos cálculos.

**Evento 509 INSS p/ IRF:** Neste evento é calculado o valor de **INSS** que será considerado para desconto no cálculo do I**mposto de Renda na Folha de Pagament** o conforme tabela de **INSS** cadastrada no Sistema.

**Evento 510 INSS 13o p/ IRF:** Neste evento é calculado o valor de **INSS** que será considerado para desconto no cálculo do **Imposto de Renda no cálculo do 13º Salário** conforme tabela de**INSS** cadastrada no Sistema.

**Evento 511 INSS Normal:** Valor do desconto de **INSS na folha mensal** dos funcionários conforme tabela do**INSS**. Neste evento serão considerados os eventos **normais** e de **féria** s.

**Evento 512 INSS sobre 13º Salário:** Valor do desconto de **INSS de 13º Salário** dos funcionários conforme tabela do **INSS**.

**Evento 578 INSS deduzido base IRF Férias:** Este evento é calculado na**folha normal** no mês em que o funcionário tem cálculo de **férias**. Mostra o valor que foi utilizado para deduzir da base de**IRF de férias** para não ser considerado no cálculo do**IRF Normal** , então, quando a folha calcula o valor de**IRF** vai considerar somente a diferença do **INSS calculado** menos o valor do evento**578** para deduzir da base.

O evento 511 demonstra o valor do INSS da folha e férias no mês, os valores podem ser visualizados nos programas **FP6020** -**Manutenção Informações Imposto de Renda** e **FR0140** \- **Emissão Demonstrativo do Cálculo.**
