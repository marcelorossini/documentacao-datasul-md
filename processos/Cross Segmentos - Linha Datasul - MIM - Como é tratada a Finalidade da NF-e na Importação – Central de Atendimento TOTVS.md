# Cross Segmentos - Linha Datasul - MIM - Como é tratada a Finalidade da NF-e na Importação

13 de janeiro de 2023 às 14:13

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:** 00:01:01 min**
**
**Dúvida**
**Como é tratada a**Finalidade** da **NF-e - Nota Fiscal Eletrônica** no módulo de **Importação**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Importação (MIM) - Versão 12

**Solução
** Não há parâmetro nos programas **IM0100 - Nacionalização/Gerac.Doctos Entrada** e **IM0101 - Geração NF Complementar** para inclusão da**Finalidade NF-e** nas notas de importação, porém a mesma é gerada de acordo com a **Natureza de Operação,** programa**CD0606 - Natureza Operação** , conforme abaixo:

Para**Natureza de Operação** iniciada em **3 - Importação** , parametrizada como compra **Normal** e **Nacionalização de Embarque** através do programa **IM0100** sempre será levada a finalidade **1 – Normal**.

![36.jpg](./imagens/33f9519853014dd7.jpg)

As notas geradas através da rotina de **Geração da Nota Complementar,** programa**IM0101** como padrão será gerada a **Finalidade 2 – Complemento de Valor** , por ser nota complementar/rateio de despesas, parametrizada na **Natureza de Operação,** programa**CD0606** como**Nota Rateio**.

![37.jpg](./imagens/d5ebc78b42f7c493.jpg)
