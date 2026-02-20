# Cross Segmentos - Linha Datasul - MPD - Mensagem 26525: Data de entrega além do horizonte para alocação

27 de outubro de 2021 às 14:05

![time.png](../imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:00:30 min**
**
**Ocorrência
** Ao implantar um pedido de venda apresenta a mensagem **26525 - Data de entrega além do horizonte para alocação**

**Ambiente
** Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Pedidos de Vendas (MPD) \- Todas as versões

**Causa
** A mensagem ocorre porque a data de entrega do pedido para alocação não pode ser maior que a data corrente mais o número de dias informado no campo**Horizonte Fixo** do programa **CD0903 - Atualização Itens do Faturamento.
**
**Solução
** Caso deseje alocar o item para uma data muito distante, deve-se aumentar o **Horizonte Fixo**. Caso não deseje controlar o horizonte fixo, então configure o campo**Horizonte** com zeros.
