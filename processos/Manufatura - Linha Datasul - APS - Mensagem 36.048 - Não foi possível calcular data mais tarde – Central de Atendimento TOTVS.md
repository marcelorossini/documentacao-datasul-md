# Manufatura - Linha Datasul - APS - Mensagem 36.048 - Não foi possível calcular data mais tarde

6 de março de 2023 às 11:04

**![time.png](./imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura:** 00:01:10 min

**Ocorrência
** No módulo **APS - Planejamento Avançado da Produção** , ao tentar realizar o cálculo do planejamento ocorre a mensagem **36048 - Não foi possível calcular a data mais tarde.**

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Planejamento Avançado da Produção - APS (MDB) - Versão 12

**Causa
** Esse incidente ocorre, pois não há calendário cadastrado para o intervalo de planejamento informado no programa **DB0101 - Cadastro Cenário Planejamento** ou o tempo de execução de uma operação esta ultrapassando o limite de calendário disponível.**

Solução
** Para que esta mensagem não ocorra é necessário cadastrar o calendário para o intervalo de planejamento informado no programa **DB0101**. O calendário é gerado no programa **DB0137 - Manutenção Calendários.

** Verifique também no programa **DB0108 - Manutenção Roteiros Fabricação** se o cadastro das operações dos itens estão com o tempo de execução parametrizados corretamente.
Por exemplo: se para uma operação está definido o tempo de 10 horas para cada 100 unidades. Se houver uma ordem com 100.000 kg, o tempo proporcional será muito elevado.


No programa **DB0305 - Relatório Consistência Dados** , aba **Parâmetros 1** opção **Tempo de processo acima de xxx horas** , pode ser utilizado para identificar as operações que podem estar gerando distorção no tempo de execução.

![db0305.png](./imagens/e6ac9f8d3dda0b69.png)
