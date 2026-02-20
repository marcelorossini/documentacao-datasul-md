# RH - Linha Datasul - MFP - Conferência DARF IRF

9 de julho de 2025 às 16:27

**![mceclip0.png](./imagens/6e7f9aa0c70102c8.png)** Tempo aproximado para leitura:**00:01:55 min**
**
**Dúvida**
**Como conferir o**DARF** de**IRF** através do **FP3595 - Emissão DARF**?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Folha de Pagamento (MFP) – Versão 12

**Solução**
O programa **FP4180 - IRF - Imposto de Renda Retido na Fonte Recolhido no mês** é gerado conforme as informações gravadas no programa **FP6020 - Manutenção Informações Imposto Renda** , que são geradas no momento do **Cálculo** com base na **Data de Pagamento - Regime de Caixa**. Os valores da **Folha de Pagamento** , listados através do programa **FP4000 - Listagem Folha Fiscal** , referem-se a **todas as verbas** que transitaram pela **Folha de Pagamento no mês** , inclusive **Férias Proporcionais** \- gozo em mais de um mês, **Complemento de Férias** , **Recálculo do 13º Salário** \- regime de competência.

Para conferência dos valores da **DARF - Documento de Arrecadação de Receitas Federais** , mensalmente deve ser emitido o relatório no programa **FP3580 -** **Relatório IRF a Recolher** , **FR5360 - IRF a Recolher sobre Rescisões** e **FR0240 -** **IRF a Recolher sobre Férias.

** O relatório de**IR sobre Férias** a fim de identificar ou visualizar o **valor** do **IRF da diferença** na **Contabilidade** que refere-se a **IRF do dias gozados** no mês seguinte - **Férias abrange 2 meses** \- é emitido através do **FR0840 - Demonstrativo de Férias,** onde a data deve ser por concessão, na pasta **Seleção** informando para o **Período** sempre o **inicio e fim do mês Competência da Folha** e apresentar para **Contabilidade**.
