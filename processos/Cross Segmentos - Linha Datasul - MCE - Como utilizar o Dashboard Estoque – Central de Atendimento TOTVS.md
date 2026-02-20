# Cross Segmentos - Linha Datasul - MCE - Como utilizar o Dashboard Estoque

9 de abril de 2025 às 15:09

**![time.png](./imagens/e954a15545448771.png)** Tempo aproximado para leitura: **00:00:40 min _
_
Dúvida
** Como utilizar o **Dashboard Estoque**?**

Ambiente
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Estoque (MCE) -** Versão 12**

Solução
** Para o **Dashboard de Estoque** temos apenas o** _Widget_** de consulta de saldo do item.

Para ser apresentado esse programa para o usuário, é necessário que ele tenha permissão de acesso ao programa **html.mce.dashboard.itembalance - Saldo Item**.

Para validar ou cadastrar os grupos de segurança, consultar o grupo de segurança utilizado pelo programa na rotina**men/men012aa.r - Manutenção de Programa**. Para esse grupo do programa em questão, é necessário que o usuário possua permissão de acesso no programa**sec/sec000aa.r - Manutenção Usuários,** pasta **Geral** , opção**Grupo Segurança**.

A mesma regra se aplica a tela principal que é a**html.mce.dashboard - Dashboard Estoque**.

![DashEstoque.png](./imagens/aba4ca3031a08451.png)

![Widgets.png](./imagens/7db75f67c29e93bb.png)

**
Importante
** O _widget_ **html.mce.dashboard.itembalance** não será apresentado no menu de Programas, sendo acessado apenas pelo **html.mce.dashboard**.

Para visualização do dashboard, é necessário parametrizar a Categoria do programa **html.mce.dashboard.itembalance** como **MONITORY** no programa **men/men012aa.r**.

**![](./imagens/fe56ab0feda7b0d4.png)**
