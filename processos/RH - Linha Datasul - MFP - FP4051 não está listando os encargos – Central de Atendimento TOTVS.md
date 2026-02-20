# RH - Linha Datasul - MFP - FP4051 não está listando os encargos

19 de agosto de 2025 às 15:05

![relógio.png](./imagens/5f01d05aae02c05f.png) Tempo aproximado para leitura: **00:01:00min**

**Ocorrência**
Ao gerar o relatório **FP4051 - Demonstrativo Contábil por CC** não está listando os **encargos**.

**Ambiente**
TOTVS RH - TOTVS RH (Linha Datasul) – Folha de Pagamento (MFP) – Versão 12

**Causa
** A situação ocorre quando na geração do**FP4050 - Gera Rateio por Centro de Custo** , não foram gerados os encargos **FP3720 - Listagem Guia da GPS.

Solução
**Para que sejam considerados os**encargos** no**Rateio por Centro de Custo,** necessário gerar o**FP3720 - Listagem Guia da GPS** antes da execução do **FP4050 - Gera Rateio por Centro de Custo.
**

Processo de geração do Rateio por Centro de Custo:

  * **FP3020 - Cálculo da Folha de Pagamento;**
  * **FP3720 - Emissão da GPS - Guia da Previdência Social;**
  * **FP3730 - Cálculo Encargos por Funcionário (se utilizar esta rotina);**
  * **FP3060 - Cálculo de Provisões;**
  * **FP4050 - Gera Rateio por Centro de Custo;**
  * **FP4051 - Demonstrativo Contábil por CC.**
