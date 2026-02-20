# RH - Linha Datasul - MFR - Não existe cálculo de rescisão ou já foram emitidos os títulos

22 de setembro de 2025 às 11:20

![time.png](../imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:00 min**
**
**Ocorrência
** Ao tentar gerar títulos através do programa**FP4410 - Geração Título Pagamento,** para um funcionário que foi reintegrado, o Sistema demonstra a mensagem de erro: **Não existe Cálculo de Rescisões ou já foram emitidos Títulos.**

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Férias e Rescisões (MFR) – Versão 12

**Causa
** Os títulos da rescisão não foram eliminados no momento da reintegração do funcionário. **

Solução
** Este erro ocorre porque no momento da reintegração, os títulos da rescisão não foram eliminados, desta forma, o Sistema já encontra os títulos para a matrícula do funcionário em questão.

Nesta situação é necessário eliminar os títulos da rescisão anterior, verificando no programa **FP4420 - Manutenção Título Pagamento** o número do processo, para eliminar através do programa **FP4450 - Eliminação Título Pagamento**.

**Saiba mais**
O processo completo de reintegração consta na documentação: [RH - Linha Datasul - MFP - Processo de Reintegração através do FR5240](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360026626652>)
