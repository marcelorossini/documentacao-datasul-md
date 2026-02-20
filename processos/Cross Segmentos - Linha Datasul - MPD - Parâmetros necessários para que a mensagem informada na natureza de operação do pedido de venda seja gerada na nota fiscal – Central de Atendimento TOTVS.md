# Cross Segmentos - Linha Datasul - MPD - Parâmetros necessários para que a mensagem informada na natureza de operação do pedido de venda seja gerada na nota fiscal

29 de julho de 2021 às 16:45

**![time.png](../imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura**: 00:01:00 min**
**
**Dúvida**
**Quais parâmetros necessários para que a mensagem informada na natureza de operação do pedido de venda seja gerada na nota fiscal?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Pedidos de Vendas (MPD) - Todas as versões

**Solução
** Quando a Nota Fiscal é gerada a partir de um Pedido de Venda, para gerar corretamente a Mensagem na nota fiscal, o parâmetro **Mensagem** no programa **CD0821 -** **Manutenção Permissão Usuário** pasta **Complem.** deve estar marcado.
Da mesma forma, no programa **PD4000 - Implantação Pedidos** através do botão **Parâmetros** , pasta **Atualizações** o campo **Atualizar Código da Mensagem** deve estar marcado.
Sem esta parametrização, a mensagem não é gravada no Pedido de Venda e consequentemente não é gravada na Nota Fiscal.
Com o parâmetro **Atualizar Código da Mensagem** marcado, mesmo que a **Natureza de Operação** do Pedido de Venda seja alterada, a mensagem vinculada a Natureza será devidamente atualizada no Pedido.
