# Manufatura - Linha Datasul - MRP - Tratativa do parâmetro converte tempo de segurança

11 de agosto de 2023 às 18:23

![time.png](../imagens/6ab9c6cd30703c45.png) Tempo aproximado para leitura:**00:02:00 min**
**
**Dúvida**
**Como funciona o parâmetro de**converte tempo de segurança**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Planejamento Produção (MPL) - Versão 12

**Solução
** O **cálculo do planejamento** tem a possibilidade de trabalhar com estoque de segurança por tempo, e converter este tempo de segurança em uma quantidade.

Esta parametrização é feita no programa **CD1107 - Manutenção Item Manufatura** para planos **mono-estabelecimento** ou **CD1112 - Itens x Estabelecimentos** para planos **multi-estabelecimento**.
Selecionar a opção de estoque de segurança por **tempo** e marcar **converte tempo seg**.

No cadastro do plano, programa **CD0301 - Atualiz Plano Produção** , deverá ser informado um **horizonte de segurança** diferente de zero e marcado **Considera Estoq Segur** na aba **comprados** ou **fabricados**.

Com esta parametrização o Sistema trabalhará como se o estoque de segurança fosse controlado por **quantidade**. Esta quantidade é dinâmica em função da demanda, ou seja, pode mudar a cada rodada do plano, de acordo com a demanda - reservas planejadas e comprometidas do item.

O horizonte de segurança informados no plano é em dias corridos, porém para os itens fabricados são calculados quantos dias úteis existem dentro deste horizonte, conforme o cadastro de períodos da produção.

**Exemplo**
O **item A** possui estoque de segurança por **tempo de 5 dias** , e também, converte este tempo em quantidade. No cadastro do plano foi informado um **horizonte de segurança de 30 dias**. Considerando o cadastro de períodos, digamos que temos **25 dias úteis** dentro deste horizonte. E para os próximos 30 dias corridos existe uma demanda total de 30.000 unidades.

O Sistema faz o seguinte cálculo:

![mceclip0.png](../imagens/011c7b823eca3ff0.png)

**Quantidade = 30.000 / 25 * 5 = 6.000 unidades**

Onde a **demanda** = reservas planejadas e comprometidas encontradas a partir da data do cálculo mais o horizonte de segurança.

No caso de períodos semanais ou mensais, o Sistema faz o cálculo da mesma forma, ou seja, tempo de segurança em dias e horizonte de segurança contemplando apenas os dias úteis.
