# Saúde - Planos Linha Datasul - Finanças HFP - Intercâmbio - Movimentos de contestação

29 de outubro de 2021 às 08:32

**![time.png](./imagens/ce8c6c392f82944c.png)**Tempo aproximado para leitura:**00:01:19 min**

**Dúvida
** Como realizar o faturamento de movimentos de contestação no faturamento de intercâmbio?
**
Ambiente
** Saúde - Planos Linha Datasul - Faturamento - Todas as versões

**Solução**
Ao gerar o faturamento de intercâmbio pelo FP0710J/FP0610O/DTVW15AA, alguns movimentos podem não estar sendo exibidos, isto porque o campo que indica um movimento contestado (_moviproc.log-16_ / _mov-insu.log-16_) pode não estar de acordo com o selecionado em tela.

Com a implementação do PTU 10, somente poderão ser gerados movimentos de Contestação ou movimentos não contestados para exportação do PTU. Antes, os mesmos podiam ser gerados juntos.

Sendo assim, caso o campo abaixo esteja selecionado como SIM, somente serão faturados movimentos onde o campo  _log-16_ esteja como SIM. Todos os demais movimentos serão desconsiderados.

Caso o campo esteja selecionado como NÃO, serão faturados somente os movimentos onde o campo  _log-16_ esteja como NÃO.

Ou seja, obrigatoriamente deverá ser realizado duas gerações, uma com opção NÃO para os movimentos que não são de contestação, e outra geração com a opção SIM para os movimentos que são de contestação.

![mceclip1.png](https://totvssuporte.zendesk.com/hc/article_attachments/360067985554/mceclip1.png)
