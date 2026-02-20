# Framework - Linha Datasul - TEC - Como descobrir lentidão pelo arquivo de log do Dataserver Oracle

22 de junho de 2021 às 14:30

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:**00:00:53 min** _
**
**_**Dúvida**
**Como descobrir lentidão pelo arquivo de _log_ do **Dataserver Oracle**?

**Ambiente**
**Framework - Framework (Linha Datasul) - Oracle - Todas as versões

**Solução
** O arquivo de _log_ do **Dataserver** registra a interação entre o _client_ e o _server_ do **Oracle** com informações de **data e hora**. Assim com a **diferença de tempo** entre as linhas é possível identificar os tempos dessas interações.

Além disso, com o nível de _log_ configurado para **PERFORMANCE** , ficam registrados os **tempos gastos em microssegundos** , sendo muito útil para identificar pontos com problema de desempenho.

**Saiba mais**
Para uma melhor compreensão do que é o arquivo de _log_ do **Dataserver** e como alterar o nível de detalhamento do _log_ , consulte os artigos [Framework - Linha Datasul - TEC - O que é o log do Dataserver Oracle](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360027852752>) e [Framework - Linha Datasul - TEC - Como alterar o nível de log do Dataserver Oracle](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360027746872>)
