# Manufatura - Linha Datasul - MCP - Mensagens 6.306, 28.227 e 6.305 na geração de períodos

7 de outubro de 2021 às 11:16

![time.png](./imagens/7f0c569b16a5087a.png) Tempo aproximado para leitura: **00:02:45 min

**Ocorrência**
**No módulo**Controle de Produção** , ao tentar realizar a geração dos períodos no **CD0409 - Atualização Manutenção Tipos de Período** , poderão ser apresentadas as mensagens **6306 - XXX Plano(s) de Produção está utilizando este Tipo de Período. Deseja continuar a geração? 28227 - Deseja atualizar as datas dos itens do plano?** e **6305 - Não há Calendário de Produção gerado para o período**.

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Produção (MCP) - A partir da versão 12

**Causa
** Essas mensagens ocorrem quando o período em questão está sendo utilizado em um plano de produção no **CD0301 - Atualiz Plano Produção/Previsão Vendas** , e as datas sofrerem alteração, ou ainda quando não há calendário gerado para o período.

**Solução
** A mensagem **6306 - XXX Plano(s) de Produção está utilizando este Tipo de Período, **ocorre quando no momento da geração dos períodos, encontram-se planos no **CD0301** que estejam utilizando este período, a mensagem é apenas um alerta quanto a utilização do período e não impede a geração.

As situações que podem ocorrer e que terão impacto, é se alguma data do período sofreu alterações do tipo de dia no calendário – **CD0911 - Calendário Produção.

** Por exemplo:
Se a data estava como dia **Útil** e passou a ser **Descanso** , **Feriado** ou **Férias** **coletivas** , ou ainda se foi eliminada do período.
Assim, será apresentada a mensagem **28.227** \- **Deseja atualizar as datas dos itens do plano?** pedindo para atualizar as datas dos itens do plano. Se clicar em **Confirmar** para prosseguir, serão atualizados os períodos das datas informadas no **CD0301c - Manutenção Item Plano Produção** , e para os planos que foram calculados e ainda não foram confirmados, será necessário executar o **PL0501 - Cálculo Planejamento** novamente para que as datas sejam recalculadas de acordo com os novos períodos.

Poderá aparecer ainda uma terceira mensagem **6305 - Não há Calendário de Produção gerado para o período** informando que não há calendário. Se a data informada na mensagem for 01/01/2021, por exemplo, poderá confirmar com **Ok** e prosseguir. Caso tenha necessidade de gerar calendário para 2020, ou conforme o ano apresentado na mensagem, então deve-se realizar o procedimento pelo **CD0911** antes de gerar o período.
