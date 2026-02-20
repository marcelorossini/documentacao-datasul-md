# Cross Segmentos - Linha Datasul - MIM - Integração do módulo de Importação com o Fluxo de Caixa

29 de junho de 2022 às 10:29

_**![time.png](./imagens/ce8c6c392f82944c.png)**_ Tempo aproximado para leitura:_**_**00:00:55 min**
**
**Dúvida**
**Como ocorre a integração do módulo de**Importação** com o **Fluxo de Caixa**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) – Importação (MIM) – Versão 12

**Solução
** Apenas com a inclusão do pedido de compra, o Sistema irá utilizar a regra exposta abaixo. Ao vincular esse pedido de compra a um processo de importação, ele assume a seguinte regra:

O Sistema verifica qual o ponto de controle base utilizado na **Cotação do Item de Importação - IM0060**.

Se esse ponto de controle estiver efetivado, no **Acompanhamento de Embarque/Processo IM0050** /**IM0055** , o Sistema toma como data de partida esta **data + condição de pagamento** para calcular a data de vencimento.

Caso esse ponto de controle não estiver efetivado, o Sistema toma como data de previsão do **ponto de controle + condição de pagamento** para calcular esta data de vencimento.
