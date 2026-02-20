# Manufatura - Linha Datasul - MPS - Calculando a Previsão de um item

11 de agosto de 2023 às 17:43

_**![time.png](../imagens/f08e27ad2d4fe265.png)**_ Tempo aproximado para leitura:**00:00:35 min**
**
**Dúvida**
**Como Calcular a Previsão de um Item ?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Plano Mestre de Produção (MPM) - V ersão 12

**Solução
** Para o cálculo da previsão de um item, deverão ser revistos os itens abaixo:
No programa CD1107 - Manutenção de itens, na aba **PV-MPS-CRP** deverá ser informada a **fórmula** escolhida para o cálculo da previsão:

1 - Último Período;

2 - Média Móvel;

3 - Média Móvel Ponderada;

4 - Média Móvel Exponencial;

5 - Média Móvel Exponencial Ajustada;

6 - Mínimos Quadrados;

7 - Focus Forcasting;

8 - Sazonalidade.

Ainda no programa de **Manutenção de itens - CD1107** , na aba **PV-MPS-CRP** deverá ser informada a **origem** 1 - Estoque; 2 - Pedidos; 3 - Faturamento, para a geração das estatísticas para o cálculo da previsão de vendas a ser tomada como base.
Deverão estar cadastrados os Calendários de produção no programa - **CD0911- Calendários de produção, **tanto para o período que será gerada a previsão, como os calendários de produção para os períodos que serão tomados como base para a geração da previsão.
Deverá ser cadastrado os períodos no programa **Cadastro de períodos** - **CD0410** , os períodos poderão ser tratados como: **semanalmente** , **quinzenalmente** , **mensalmente** , **dia útil** ou **corrido**.

No programa de **Manutenção Plano Mestre Produção/Vendas** - **CD1120** , deverá ser informado os **períodos** inicial/final para a geração da previsão.

Quando a origem para a geração da previsão ,informada no **Cadastro de manutenção de itens** - **CD1107** for igual a **2 - Pedidos** , deverá ser executado o programa de **Geração de estatísticas de pedidos** - **PV0307** , onde deverão ser informado os **períodos** inicial/final para que sejam geradas as estatísticas (informações) para a base do cálculo da previsão.
