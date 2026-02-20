# Saúde - Planos Linha Datasul - Finanças HFP - Custo Operacional - Movimentos de contestação

28 de outubro de 2021 às 17:18

**![time.png](../imagens/ce8c6c392f82944c.png)**Tempo aproximado para leitura:**00:01:05 min**

**Dúvida
** Como realizar o faturamento de movimentos de contestação no Custo Operacional?
**
Ambiente
** Saúde - Planos Linha Datasul - Faturamento - Todas as versões

**Solução**
Ao gerar o faturamento de custo operacional pelo FP0710B/FP0610A/DTVW03AA, alguns movimentos podem não estar sendo exibidos, isto porque o campo que indica um movimento contestado (_moviproc.log-16_ / _mov-insu.log-16_) pode não estar de acordo com o selecionado em tela.

Com a implementação do PTU 10, somente poderão ser gerados movimentos de Contestação ou movimentos não contestados para exportação do PTU. Antes, os mesmos podiam ser gerados juntos.

Sendo assim, caso o campo abaixo esteja selecionado como SIM, somente serão faturados movimentos onde o campo _log-16_ esteja como SIM. Todos os demais movimentos serão desconsiderados.

Caso o campo esteja selecionado como NÃO, serão faturados ambos os movimentos, ou seja, os do campo _log-16_ como SIM, e também os do campo _log-16_ como NÃO.

![mceclip0.png](../imagens/64eddcb889f7c48a.png)
