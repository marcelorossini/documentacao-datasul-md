# Cross Segmentos - Linha Datasul - APB - REINF - LF0400 - Extração de títulos com baixa por Substituição

15 de agosto de 2025 às 15:41


![time.png](./imagens/86ac5b4b84ad82b1.png) Tempo aproximado para leitura: **00:00:45 min**

**Dúvida**
Como extrair no **LF0400 - Extrator REINF** os títulos com retenção de **PIS/COFINS/CSLL** baixados por substituição?

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) – REINF – Versão 12

**Solução**
Para gerar estas informações é necessário selecionar o parâmetro **Consid Impto Título PCC Baixa Substituição** no programa**LF0400.**


![LF0400-PCC.png](./imagens/5d014c3606cc2b85.png)


O parâmetro **Consid Impto Título PCC Baixa Substituição** deverá ser informado para extrair as informações de **PIS/COFINS/CSLL** originadas pelo fluxo de **Baixa por Substituição** do Contas a Pagar.

Para a **DIRF** é opcional a geração de dados de baixa para título com imposto de **PIS/COFINS/CSLL** na transação de **Baixa por substituição** , portando para **EFD-REINF** foi mantida a mesma regra.

**Glossário**
**PIS** \- Programa de Integração Social
**COFINS** \- Contribuição para o Financiamento da Seguridade Social
**CSLL** \- Contribuição Social sobre o Lucro Liquido
**DIRF** \- Declaração do Imposto sobre a Renda Retido na Fonte
**EFD-REINF** \- Escrituração Fiscal Digital de Retenções e Outras Informações Fiscais
