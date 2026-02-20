# Cross Segmentos - Linha Datasul - MAC - Pedido Suspenso por Cotas

2 de outubro de 2023 às 11:27

![time.png](../imagens/b9123b6bd2b364ac.png) Tempo aproximado para leitura:** 00:00:42 min**
**
**Dúvida
** Por que o pedido ficou **Suspenso** **por Cotas**?**
**
**Ambiente
** Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Administração de Cotas (MAC) \- Todas as versões**
**
**Solução
** No programa **PD0301 - Atualização Parâmetros Pedidos** , na pasta **Avaliação** existe o quadro**Avaliação Cotas** , onde existem as opções: **Crédito X Cotas** , **Desconto X Cotas, Preços X Cotas.** Estes campos, quando assinalados, indicam que os pedidos reprovados nas avaliações destas rotinas serão considerados para **Avaliação de Cotas.**

Desta forma, quando um pedido é reprovado por **Crédito - Avaliação de Crédito** ou por **Desconto - Descontos e Bonificações** ou por **Preço - Administração de Preços** e um dos respectivos campos citados acima estiver desmarcado, o **Pedido** é atualizado em **Cotas** como **Suspenso**.
