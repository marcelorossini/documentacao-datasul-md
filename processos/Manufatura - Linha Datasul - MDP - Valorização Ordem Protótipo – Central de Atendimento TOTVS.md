# Manufatura - Linha Datasul - MDP - Valorização Ordem Protótipo

29 de novembro de 2021 às 17:44

**![time.png](../imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura: **00:00:20 min

**Dúvida**
**Como é efetuada a valorização da**Ordem de Protótipo**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Desenvolvimento de Produtos (MDP) - A partir da versão 12

**Solução**
**A valorização de**ordens protótipo** é efetuada de forma diferente das demais ordens. Para os componentes fabricados, ao invés de valorizar os movimentos de requisição de material ao custo médio do componente requisitado, é utilizado o **custo médio da ordem do componente** , ou seja, é utilizado o próprio valor obtido após a valorização da **subordem protótipo** para valorizar essa requisição.

Com isso, obtém-se o custo real para fabricar aquele item protótipo, em especial. Além disso, o mesmo item protótipo pode ter outro custo de fabricação a partir de uma outra **ordem protótipo**.
