# Cross Segmentos - Linha Datasul - MCC - Data de previsão de pagamento no Fluxo de Caixa para Pedidos de Compras

2 de maio de 2023 às 16:29

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **HH:MM:SS min

**Dúvida**
**Qual o procedimento para informar a**data de previsão de pagamento** que será considerada no **Fluxo de Caixa** para os pedidos de compras?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Compras (MCC) - Versão 12

**Solução**
**Na rotina**CC0104 - Manutenção Parâmetros Compras** , na aba **Integrações** , existe o parâmetro **Considera Data Prev. Pagamento** que, se marcado, ao incluir um novo pedido de compras utilizando a rotina **CC0300 - Manutenção de Pedidos** , ficará visível o campo **Data Prev. Pagto:** que deve ser preenchido com a data prevista para o pagamento do pedido.

O Sistema irá utilizar esta informação como data inicial para o cálculo da data de previsão de pagamento que será utilizada no fluxo de caixa, ou seja, o valor informado será acrescido da quantidade de dias configurados na condição de pagamento escolhido no pedido de compras.

**Saiba mais**
Mais informações a respeito da geração do fluxo de caixa em Compras, consulte o artigo [Cross Segmentos - Linha Datasul - MCC - Integração de Compras com Fluxo de Caixa](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360037464293-Cross-Segmentos-Linha-Datasul-MCC-Integra%C3%A7%C3%A3o-de-Compras-com-Fluxo-de-Caixa>)
