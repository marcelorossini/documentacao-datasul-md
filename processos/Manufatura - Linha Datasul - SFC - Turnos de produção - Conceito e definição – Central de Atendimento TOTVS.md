# Manufatura - Linha Datasul - SFC - Turnos de produção - Conceito e definição

24 de abril de 2023 às 17:44

**![time.png](./imagens/7f0c569b16a5087a.png)** Tempo aproximado para leitura: **00:01:10 mim
**
Dúvida**
**Como definir o modelo de turno para o módulo de**Chão de Fábrica**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Chão de Fábrica (SFC) - Versão 12

**Solução**
**Conceitualmente, podemos definir um modelo de turno como sendo o agrupamento de turnos de trabalho para uma semana padrão que permite relacionar todas as possíveis combinações de horários para utilização pelos grupos de máquinas. Relacionando os modelos de turno, os turnos e seus respectivos horários de início e fim, e as paradas autorizadas em cada um destes para operação dentro de uma semana normal de trabalho.

As paradas são períodos de tempo autorizados pela empresa para a realização de refeições, reposição de energia, fadiga. São tempos considerados como intervalo não produtivo do turno de produção.

São informados para o Sistema, os dias da semana em que deverão ocorrer as paradas e as horas de início e fim de cada turno. Cadastrando todas as possíveis combinações de turnos e horários, possibilita-se uma adequada escolha quando do relacionamento de um modelo de turno com o grupo de máquina.

No módulo de **Chão de fábrica** o modelo de turno é cadastrado no programa **CD0411 - Manutenção Modelo de Turnos** e relacionado nos parâmetros do módulo, área, grupo de máquina ou centro de trabalho.

**Saiba Mais**
Mais informações sobre a hierarquia utilizada para atribuir o modulo de turno no reporte ou parada pode ser consultado no seguinte artigo: [Manufatura - Linha Datasul - SFC - Turnos e calendário - Hierarquia das informações e turnos atribuídos no apontamento](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360054084974>)
