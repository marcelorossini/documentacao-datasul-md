# RH - Linha Datasul - MFP - Ao calcular a folha apresenta o erro Falta carga horário tipo dia para o turno do funcionário

26 de agosto de 2025 às 16:30

![time.png](./imagens/d3490aa5e32e16ce.png) Tempo aproximado para leitura: **00:46:00 min

**Ocorrência
** Ao executa o programa **FP3020 Cálculo Folha Normal** ocorre erro **Falta carga horária tipo dia para o turno do funcionário.**
**
**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Folha de Pagamento (MFP) – Versão 12

**Causa
** A validação ocorre porque não há calendário gerado para funcionário ou no programa **FP2640** \- **Manutenção Carga Horária Tipo Dia** , não há cadastro do tipo do turno do funcionário.

**Solução**
**

Para ajustar a situação, deve-se:

  1. Verificar se existe **Calendário** gerado para o funcionário no programa **PE1910 - Geração Calendário Funcionário** ou no programa **FP1910** \- **Geração Coletiva de Calendário**.
  2. Verificar se existe cadastro para todos os **tipos de dias** do turno que o funcionário está alocado, no programa **FP2640** \- **Manutenção Carga Horária Tipo Dia**.
