# RH - Linha Datasul - MPE - Ao executar o PE4300 ocorre a mensagem de erro: Evento de Pag Bco não cadastrado para Tipo Dia XX e Sindicato XX

20 de maio de 2025 às 17:10

![time.png](./imagens/2153a3b0e62b49a0.png) Tempo aproximado para leitura: **00:00:50 min
**
Dúvida**
**Como corrigir a mensagem que ocorre ao executar o PE4300: Evento de Pag Bco não cadastrado para Tipo Dia XX e Sindicato XX?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Controle de Frequência (MPE) - Versão 12

**Solução**
**No programa**FP2700 - Manutenção Tipo Dia Sindicado** , deverá ser cadastrado um evento na pasta **Pag Bco** para o tipo de dia **XX** e sindicato **XX apresentado na mensagem do PE4300.

Exemplo: **Ao executar o PE4300 ocorre a mensagem de erro: Evento de Pag Bco não cadastrado para Tipo Dia TR e Sindicato 32.

Para este evento parametrizar com uma natureza correta, orientamos que para os eventos de pagamento Banco, o Sistema permite informar eventos somente com natureza 1004.

Para os eventos de Desconto Banco, não permite informar eventos com natureza 1004, 1003, 9950 e 9951, tendo a natureza estipulada pelo jurídico da empresa.

Todos os eventos que forem utilizados para tratar banco de horas, tanto para pagamento, para desconto ou qualquer outra forma onde possa existir a necessidade de passar horas através de eventos, como por exemplo banco desconsiderado, não podem ser utilizados em outros processos como horas extras, horas de falta/desconto.

**Importante**
Para o _e-Social_ deverão ser informados códigos de eventos distintos para pagamento de horas extras e pagamento de banco de horas **pastas Hora Extra, Pag Bco e Bco Resc** , pois para o _e-Social_ tratam-se de naturezas distintas das rubricas.

**Saiba Mais
**[RH - Linha Datasul - MPE - Regras para pagamento de Horas Extras e Banco de Horas](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360004266472-RH-Linha-Datasul-MPE-Regras-para-pagamento-de-Horas-Extras-e-Banco-de-Horas?source=search>)
[RH - Linha Datasul - MPE - Quais os tratamentos disponíveis para Banco de Horas no Sistema](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360004265152-RH-Linha-Datasul-MPE-Quais-os-tratamentos-dispon%C3%ADveis-para-Banco-de-Horas-no-Sistema?source=search>)
