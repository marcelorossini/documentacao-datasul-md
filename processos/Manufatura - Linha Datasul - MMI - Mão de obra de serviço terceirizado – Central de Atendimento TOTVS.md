# Manufatura - Linha Datasul - MMI - Mão de obra de serviço terceirizado

12 de setembro de 2022 às 08:15

_![time.png](./imagens/7f0c569b16a5087a.png)_ Tempo aproximado para leitura: **00:01:00 min**
**
**Dúvida**
**Como tratar o serviço terceirizado no módulo de**Manutenção Industrial**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Manutenção Industrial (MMI) - Versão 12

**Solução
** O módulo de **Manutenção Industrial** permite o controle e apontamento de hora de terceiro nas ordens de manutenção pelo conceito de técnico do **tipo Grupo**.

Neste caso, deve ser acessado o **MI0104 - Cadastro de técnicos** e um novo técnico deve ser criado para que represente o terceiro, o mesmo deve ser parametrizado como**Grupo** e o centro de custo informado deve ser o que receberá os custos deste terceiro.

Quando assinalado como **Grupo** , este parâmetro permite que o técnico receba reporte de manutenção de mais de 24 horas em um mesmo dia. Essa facilidade permite que se reporte as horas de todos os técnicos alocados a uma ordem de manutenção concentradas em um único técnico, evitando assim a necessidade de cadastrar todos os técnicos do prestador de serviço do terceiro.

O processo de valorização das horas e apropriação do custo horário deste terceiro é idêntico ao do reporte e valorização das horas apontadas pelos técnicos que são funcionários do cliente.
