# Manufatura - Linha Datasul - MCP - Desmontagem de itens

16 de outubro de 2023 às 17:19

![time.png](./imagens/7f0c569b16a5087a.png) Tempo aproximado para leitura:**00:01:40 min

Dúvida**
Como funciona a **desmontagem** de itens?

**Ambiente**
TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Produção (MCP) - Versão 12

**Solução**
O programa **CP0318** **\- Desmontagem Item** permite efetuar a desmontagem de **Itens Acabados** e devolver os seus componentes para os depósitos informados, estornando estes materiais, mão-de-obra e gastos gerais de fabricação do item acabado.

Exemplo de como é calculada a proporcionalidade de devolução ao estoque:

Suponha uma estrutura, onde, para produzir um**item A** são necessários um **componente B** e dois **componentes C**.
Para atender uma**Ordem de Produção** de 10 peças do item A as reservas são as seguintes:

Item | Quantidade
---|---
B | 10
C | 20

Ao produzir a **Ordem de Produção** de 10 peças de A, foram feitas as seguintes requisições:

Item | Quantidade
---|---
B | 12
C | 20

Houve a necessidade de desmontar 4 peças de A, informando o número da **Ordem de Produção**. Aplicando a proporcionalidade do que foi produzido temos:

A desmontado / A produzido = 4/10 = 0,4 ou 40% de A deve ser devolvido.
Requisição B * 0,4 de A = 12 * 0,4 = 4,8 de B (se o componente B não fracionar, deve ser arredondado para cima).
Requisição C * 0,4 de A = 20 * 0,4 = 8 de C

**Saiba mais**
Informações adicionais sobre a Desmontagem de Itens estão documentadas nos artigos:
[Manufatura - Linha Datasul - MCP - Desmontagem de itens - componentes considerados no CP0318 pela Ordem de Produção](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/9750678096407-Manufatura-Linha-Datasul-MCP-Desmontagem-de-itens-componentes-considerados-no-CP0318-pela-Ordem-de-Produ%C3%A7%C3%A3o?source=search>)
[Manufatura - Linha Datasul - MCP - Desmontagem de itens - componentes considerados no CP0318 pela Engenharia](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360021374372-Manufatura-Linha-Datasul-MCP-Desmontagem-de-itens-componentes-considerados-no-CP0318-pela-Engenharia?source=search>)
[Manufatura - Linha Datasul - MCP - Estorno da desmontagem](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/4402268977047-Manufatura-Linha-Datasul-MCP-Estorno-da-desmontagem?source=search>)
[Manufatura - Linha Datasul - Bloco K - K210/K215 - Tratamento da desmontagem de itens](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360000591187-Manufatura-Linha-Datasul-Bloco-K-K210-K215-Tratamento-da-desmontagem-de-itens?source=search>)
[Cross Segmentos - Linha Datasul - MCS - Valorização da desmontagem de itens](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360027079091-Cross-Segmentos-Linha-Datasul-MCS-Valoriza%C3%A7%C3%A3o-da-desmontagem-de-itens>)
