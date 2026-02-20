# RH - Linha Datasul - Meu RH - Ao solicitar férias é exibida a mensagem Data início no período de 2 dias antes de Feriado ou Repouso

13 de julho de 2025 às 18:13

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:02:00 min

**Ocorrência**
**Ao solicitar uma requisição de férias é exibida a mensagem**Data início no período de 2 dias antes de Feriado ou Repouso** e a solicitação é bloqueada.
**
**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Meu RH - Versão 12.

**Causa
** O problema ocorre pois no calendário lançado via **HCM** que o funcionário utiliza, seja individual ou por localidade, existe um feriado ou dia de repouso em um ou dois dias antes da data de inicio das férias.

**Solução**
**1. Para saber se o usuário utiliza o calendário por localidade ou o calendário individual, verifique via **PE1700**-** **Manutenção Funcionário Ponto Eletrônico** na pasta **Cálculo** , o parâmetro **Gera Calendário**. Se o parâmetro estiver ativo, o funcionário utiliza o calendário individual. Caso contrário, é utilizado o calendário da localidade;
2\. Tendo essa informação, verifique nos programas **FP1200 - Manutenção Calendário Feriados** e **FP1930 - Manutenção Localidade** se existe algum feriado informado próximo a data de inicio das férias e elimine o registro do feriado se necessário. Valide também se o feriado foi inserido em algum ano passado com o parâmetro **Replica Feriado** igual a **Sim** ;
3\. Agora elimine o calendário via **FP1920 - Eliminação Coletiva de Calendário** ou pelo **PE1920 - Eliminação Calendário Funcionário** ;
4\. Gere um novo calendário através dos programas **FP1910 - Geração Coletiva de Calendário** ou via **PE1910 - Geração Calendário Funcionário** ;
5\. Se o problema for devido a um dia de **Repouso** , será necessário reconfigurar o turno do funcionário no **HCM**.

Se desejado, essa validação pode ser desconsiderada ativando o parâmetro **Aceitar Inicio Férias no Período de 2 dias que Antecede Feriado ou Repouso** no programa **FP0540 - Consulta Descentralização** , pasta **Workflow** , botão **Férias**.
