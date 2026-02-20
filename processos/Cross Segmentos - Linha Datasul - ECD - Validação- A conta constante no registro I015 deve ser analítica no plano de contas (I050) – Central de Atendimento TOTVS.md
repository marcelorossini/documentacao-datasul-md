# Cross Segmentos - Linha Datasul - ECD - Validação: A conta constante no registro I015 deve ser analítica no plano de contas (I050)

8 de maio de 2024 às 08:32

![time.png](./imagens/df22d523ea063ae6.png) Tempo aproximado para leitura: **00:00:25 min

**Ocorrência**
**Erro**A conta constante no registro I015 deve ser analítica no plano de contas (I050)** apresentado na validação do arquivo.
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - SPED / Escrituração Contábil Digital (ECD) - Versão 12

**Causa
** Situação relacionada a posição da conta na estrutura do plano de contas.

**Solução**
**Gerar o relatório do plano de contas**UTB310 - Relatório Plano Contas Contábeis (prgint/utb/utb310aa.r)** , para visualizar a estrutura do plano marcar as opções **Apresenta Contas Contábeis** e **Imprime Estrutura das Contas**.
Se ocorrer ajustes, necessário extração do plano de contas pelo programa **LF0302 - Extrator Sped Contábil**.
