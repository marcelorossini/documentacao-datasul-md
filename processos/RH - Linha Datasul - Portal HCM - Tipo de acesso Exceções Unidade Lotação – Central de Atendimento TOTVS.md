# RH - Linha Datasul - Portal HCM - Tipo de acesso Exceções Unidade Lotação

4 de julho de 2025 às 00:30

![time.png](../imagens/571f730e8d3f5454.png) Tempo aproximado para leitura: **00:02:00 min** _
**
**_**Dúvida**
**Como relacionar o tipo de acesso por**Exceções Unidade Lotação**?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Portal HCM – Versão 12

**Solução**
**Caso o cliente utiliza o tipo de acesso por**Exceções Unidade Lotação,** basta relacionar o usuário com as unidades de lotação que terá acesso na pasta **Exceção** do programa **FP0590 - Manutenção Segurança Estabelecimento** , com a opção **Permissão** , nos estabelecimentos que contém os funcionários que ele deve ter acesso. A pasta **Segurança** do programa **FP0590** não será considerada para usuários com este tipo de acesso.

![DPORTAL0066.png](../imagens/72c0e7ba318c3906.png)

Por exemplo: Na empresa existem várias unidades de lotação, como 050901, 050902, **050903** , 050904, 0401, **0402** , 0403, etc.

No **FP0590** , pasta **Exceção** , relacionar o usuário no estabelecimento 1 com a unidade de lotação **050903** e no estabelecimento 13 com a unidade de lotação **0402** , com a opção **Permissão**.

![DPORTAL0066_1.png](../imagens/bdb451869403c530.png)

![DPORTAL0066_2.png](../imagens/e21fe29478c85a5a.png)

No programa **FP9110 - Consultar Permissões Usuário,** localizar o usuário que esta parametrizado, clicar na pasta **Visão Desc** , onde serão carregados os funcionários das unidade de lotações 050903 e 0402, que serão visualizados pelo usuário quando ele fizer o login no Sistema ou no programa **FP9111 - Relatório Permissões Usuários,** selecionar apenas o usuário que esta parametrizando, onde serão listados os funcionários das unidades de lotações 050903 e 0402, que serão visualizados pelo usuário quando ele fizer login no Sistema.
