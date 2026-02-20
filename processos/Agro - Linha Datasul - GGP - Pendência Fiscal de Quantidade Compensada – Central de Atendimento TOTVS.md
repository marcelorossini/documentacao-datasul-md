# Agro - Linha Datasul - GGP - Pendência Fiscal de Quantidade Compensada

17 de abril de 2025 às 09:56

![time.png](./imagens/4ca92132ef027534.png) Tempo aproximado para leitura:** 00:02:10 min**
**
**Dúvida**
**O que é uma**Pendência Fiscal** de **Quantidade Compensada**?

**Ambiente**
TOTVS Agro - TOTVS Agro - Comercialização (Linha Datasul) – Venda, Compra e Armazenagem de Grãos (GGP) – A partir da versão 12.1.28

**Solução
** Uma **Pendência Compensada** é apresentada na função **GG2074 - Pendências Fiscais Originação** , com o tipo **CO** sigla que indica **Pendência Quantidade Compensada** :

![mceclip0.png](./imagens/dfeeeb3547e6679e.png)

Há duas formas de uma pendência de diferença de quantidade ser **Compensada** :

  1. **Automaticamente** pelas origens, ou seja, a soma das diferenças negativas com as positivas resta em **0 - Zero**. Exemplo: 1.000 - 1.000 + 300 - 300 = 0.
  2. **Manualmente** através do **GG2074** , utilizando a opção de modificar a pendência, onde é possível selecionar as origens. A escolha das origens pode restar em total **0 - Zero** , ou a opção automática para compensação que faz a escolha das origens automaticamente até que o total seja 0, mesmo que seja necessário quebrar uma origem.


![mceclip1.png](./imagens/6e72ef3aea7e7f1e.png)

Ao incluir uma**entrega no fechamento financeiro** pelo **GG8000 - Fechamento Financeiro Compra** , que esteja vinculada como origem de uma **Pendência fiscal** de **Quantidade compensada** ocorrerá:

  * **Solução automática** da pendência fiscal compensada. A solução pode ser consultada no relatório de pendências fiscais **GG4933 - Pendências Fiscais Originação**.
  * A **pendência não ficará aberta** para receber novas origens ou permitir transferências de suas origens entre contratos.
  * **Exigência do agrupamento** no contrato das notas de origem devido a compensação, não permitindo separar ou entrar outra origem na mesma pendência.
  * Geração de um **histórico no contrato** , indicando qual fechamento efetuou a solução.
  * **Garantia que o pagamento das quantidades fiscais** das notas possa ser feito sem a solicitação de complemento ou devolução, que equipara a quantidade fiscal com a física, pois se anulam.


![mceclip2.png](./imagens/e196148d544d6347.png)

![mceclip3.png](./imagens/01bfeadbe92b4a59.png)

Caso seja necessário **refazer a Pendência Solucionada por Co**mpensação** , será possível através da rotina **GG4934 - Recálculo Pendencias Fiscal de Quantidade** , marcando o parâmetro **Refazer Compensadas** , bem como os parâmetros **Refazer Pendências** e **Reagrupar Pendências Manuais** :

![mceclip4.png](./imagens/04e3bebcce376b02.png)


**Importante
** Somente será possível refazer uma pendência compensada, quando nenhuma das notas de origem da pendência estiver em **Fechamento financeiro** , salvo fechamentos **cancelados**.
