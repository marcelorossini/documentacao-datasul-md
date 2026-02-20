# Manufatura - Linha Datasul - APS - Turno de Exceção

11 de dezembro de 2023 às 09:34

**![time.png](./imagens/df10de1025b53311.png)**Tempo aproximado para leitura:**00:00:40 min**
**
**Dúvida**
**Como utilizar turno de exceção no cálculo do planejamento avançado?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Planejamento Avançado da Produção - APS (MDB) - Versão 12

**Solução**
**O turno de exceção tem como finalidade substituir o turno original para datas e centros de trabalhos desejados. Ou seja, é utilizado para informar turnos com duração diferente em determinadas datas, sem ter que alterar o calendário ou modelo de turno para isso.

Essa parametrização deve ser realizada no programa **DB0104 - Cadastro Turnos Exceção**.

Exemplo: Em uma determinada data o turno original do centro de trabalho é das 08:00 às 12:00 e das 14:00 às 18:00, e informado um turno de exceção das 04:00 às 08:00 para essa data. Assim, para essa data terá somente quatro horas de trabalho para o centro de trabalho.

**Importante**
Se houver uma **parada geral** no dia, deve-se cadastrar o horário de início como 00:00 e horário de término também 00:00.
