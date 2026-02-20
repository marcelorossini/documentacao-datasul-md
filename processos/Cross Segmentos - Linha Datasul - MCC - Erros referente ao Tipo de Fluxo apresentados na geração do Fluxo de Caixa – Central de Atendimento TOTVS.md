# Cross Segmentos - Linha Datasul - MCC - Erros referente ao Tipo de Fluxo apresentados na geração do Fluxo de Caixa

11 de dezembro de 2024 às 17:53

![time.png](./imagens/e3b95d5722e51650.png) Tempo aproximado para leitura: **00:01:11 min

**Ocorrência**
**Ao executar o programa**prgfin/cfl/cfl703aa.r - Integração Fluxo CX x EMS2** , apresenta os erros **O tipo de fluxo no EMS2 é de Entrada, mas no EMS5 representa Saída** e/ou **O tipo de fluxo no EMS2 é de Saída, mas no EMS5 representa Entrada.**
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Compras (MCC) - Todas as versões

**Causa
** Estes erros são apresentados quando não há o relacionamento correto das despesas do EMS2 com o tipo de fluxo Financeiro, de acordo com o fluxo Entrada/Saída.

**Solução**
**Deve ser avaliado o cadastro do relacionamento do Tipo de Fluxo Externo com o Tipo de Fluxo na rotina**prgint/dcu/dcu003aa.r - Manutenção Matrizes Tradução Tipo Fluxo.** Após a correção do cadastro, deve ser executada a rotina de fluxo de caixa novamente através do **prgfin/cfl/cfl703aa.r - Integração Fluxo CX x EMS2** para integração das ordens de compras.
