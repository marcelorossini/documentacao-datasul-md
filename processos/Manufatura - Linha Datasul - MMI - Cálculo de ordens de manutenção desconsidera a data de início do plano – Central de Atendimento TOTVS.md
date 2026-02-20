# Manufatura - Linha Datasul - MMI - Cálculo de ordens de manutenção desconsidera a data de início do plano

10 de junho de 2021 às 14:30

**![time.png](./imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura**: 00:01:15 min**
 _**
**_**Dúvida**
**Qual o motivo do cálculo das ordens de manutenção desconsiderar a**data de início** do plano?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Manutenção Industrial (MMI) - Versão 12

**Solução
** A data base para geração das ordens de manutenção segue a seguinte regra:

1\. Uma data base é considerada para somar a faixa de tempo definida.
1.1. É verificada a última ordem existente para o **equipamento**.
1.1.1. Se existir esta ordem, é verificado se a ordem está **encerrada**.
1.1.1.1. Se estiver encerrada, é tomada como base a data de fechamento da ordem.
1.1.1.2. Se não estiver encerrada, é tomada como base a data prevista de término da ordem.
1.1.2. Se não existir a ordem, é verificada a data mais recente entre a data de ativação do equipamento e a data inicial do plano - **data de implantação**.

Assim, quando existem ordens já geradas para o equipamento e plano a data base utilizada é a **data de encerramento** ou **prévia de encerramento** , sendo assim a data de início do plano é desconsiderada. Neste caso deve-se desativar o plano existente ou gerar uma nova ordem para o período em que se deseja iniciar o cálculo de ordens novamente. Isto se faz necessário devido aos indicadores e controles do Sistema quanto ao plano de manutenção.
