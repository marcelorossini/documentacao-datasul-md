# Cross Segmentos - Linha Datasul - MPD - Mensagem 57679 ao cadastrar ou alterar uma Condição de Pagamento

12 de fevereiro de 2024 às 14:51

![time.png](../imagens/52640c9de21d79f8.png) Tempo aproximado para leitura: **00:00:20 min

**Ocorrência**
**Ao incluir ou alterar uma**Condição de Pagamento** no programa **CD0404 - Condições de Pagamento** , ocorre a mensagem **57679 - Informe uma condição de pagamento já cadastrada na Supllier.**
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Pedidos de Vendas (MPD) - Todas as versões

**Causa
** A mensagem ocorre quando a condição de pagamento que está sendo incluída ou alterada está configurada como **Mais Negócios** e a quantidade de parcelas e prazos da condição de pagamento é diferente da condição de pagamento existente na plataforma **Mais Negócios**.

**Solução
** Neste caso, deve-se revisar a condição de pagamento no **CD0404** para que tenha a mesma quantidade de parcelas e prazos da condição de pagamento correspondente na plataforma**Mais Negócios.
**
**
