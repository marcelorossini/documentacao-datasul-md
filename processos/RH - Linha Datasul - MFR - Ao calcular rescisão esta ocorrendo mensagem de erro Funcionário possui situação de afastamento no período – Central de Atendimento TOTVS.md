# RH - Linha Datasul - MFR - Ao calcular rescisão esta ocorrendo mensagem de erro Funcionário possui situação de afastamento no período

23 de setembro de 2025 às 09:36

**![mceclip0.png](./imagens/a6e774526bf18a29.png)** Tempo aproximado para leitura: **00:00:30 min

**Ocorrência
** Mensagem de erro **Funcionário possui situação de afastamento no período.**

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Férias e Rescisões (MFR) – Versão 12

**Causa
** Ao calcular a **Rescisão** de um funcionário ocorre mensagem de erro **Funcionário possui Situação de Afastamento no período.**

**Solução**
**O erro ocorre pois existe uma**Situação** **FP1600 - Manutenção Histórico de Situação** , para o funcionário com data igual ou superior a **Data de Desligamento**.

Se a **Empresa** utiliza o **Módulo de Controle de Frequência** , deve-se primeiramente **programar a Rescisão** e posteriormente **calcular o Ponto.**
