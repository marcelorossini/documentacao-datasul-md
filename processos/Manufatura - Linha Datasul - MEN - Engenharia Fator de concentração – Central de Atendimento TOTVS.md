# Manufatura - Linha Datasul - MEN - Engenharia Fator de concentração

7 de agosto de 2023 às 17:39

![time.png](./imagens/4cb19138dadbe246.png) Tempo aproximado para leitura: **00:01:40 min
**
Dúvida**
**Como ocorre a parametrização de fator de concentração?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Engenharia (MEN) - Versão 12

**Solução
** Para utilização do conceito de controle de potência faz-se necessário a ativação do módulo **Tratamento Concentração/PPM** no **CD0101 – Atualização Parâmetro Global**.

No programa **CP0105 - Alteração Item** é informado o tipo de Formulação - **Componente para formulação** que poderá ser **Não Utiliza, Concentração, PPM ou Veículo**. Quando o tipo for **Concentração** ou **PPM** -**parte por milhão** , deverá ser parametrizado o **percentual ou quantidade padrão** do principio ativo. O padrão da concentração sugerido é 100%. Somente itens **controlados por lote** poderão ser do tipo **Concentração** ou **PPM** , isto porque o principio ativo será um atributo do lote.

No **EN0105 - Manutenção Estruturas Item** deve ser informado se o componente é ou não um **veículo** para a fórmula. O item parametrizado como**veículo** balanceará o peso do acabado, será requisitado a mais se o item com **concentração** ou **PPM** da fórmula for requisitado a menos e vice-versa. Assim sendo, a quantidade requisitada do **veículo** na produção irá depender da quantidade requisitada do item com **concentração ou PPM**.

Quando houver necessidade de alteração do **Tipo de formulação** de itens que já tenham saldo em estoque ou façam parte de estruturas, listas de componente ou reservas ativas, o programa **CP0108 - Alteração do Tipo formulação** poderá ser utilizado.

A manutenção do parâmetro **veículo** em todas as estruturas esta disponível no **EN0109 - Manutenção de Componentes** via**onde-se-usa.

Saiba mais
**Mais detalhes podem ser verificados nas documentações:
[Manufatura - Linha Datasul - MEN - Engenharia Fator de concentração](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/16516533871511-Manufatura-Linha-Datasul-MEN-Engenharia-Fator-de-concentra%C3%A7%C3%A3o?source=search>)
[Manufatura - Linha Datasul - MCP - Produção Fator de Concentração](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/16516103047831-Manufatura-Linha-Datasul-MCP-Produ%C3%A7%C3%A3o-Fator-de-Concentra%C3%A7%C3%A3o?source=search>)
[Manufatura - Linha Datasul - MCP - Alteração do percentual de concentração do lote](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/16530378063895-Manufatura-Linha-Datasul-MCP-Altera%C3%A7%C3%A3o-do-percentual-de-concentra%C3%A7%C3%A3o-do-lote?source=search>)
