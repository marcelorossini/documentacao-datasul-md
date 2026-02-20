# RH - Linha Datasul - MFP - Ao calcular a folha apresenta o erro Falta carga horário tipo dia para o turno do funcionário.

26 de agosto de 2025 às 11:45

**![time.png](./imagens/47da5696eaff036f.png)** Tempo aproximado para leitura**: 00:01:00 min** _
**
**_**Dúvida**
**Como corrigir o erro**Falta carga horária tipo dia para o turno do funcionário** ao calcular a folha no programa **FP3020 Cálculo Folha Normal?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Folha de pagamento (MFP) - Versão 12

**Solução**
**Para ajustar a situação, deve-se:

  1. Verificar se existe **Calendário** gerado para o funcionário no programa **PE1910 - Geração Calendário Funcionário** ou **FP1910** \- **Geração Coletiva de Calendário**.
  2. Verificar se existe cadastro para todos os **tipos de dias** do turno que o funcionário está alocado, no programa **FP2640** \- **Manutenção Carga Horária Tipo Dia.**
