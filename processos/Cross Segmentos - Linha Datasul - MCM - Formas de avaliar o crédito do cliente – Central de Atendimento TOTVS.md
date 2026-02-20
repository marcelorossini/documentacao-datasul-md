# Cross Segmentos - Linha Datasul - MCM - Formas de avaliar o crédito do cliente

16 de fevereiro de 2023 às 11:55

![time.png](./imagens/7f0c569b16a5087a.png) Tempo aproximado para leitura: **00:02:00 min** _
**
**_**Dúvida**
**Quais são as formas de avaliar o crédito do cliente?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Avaliação de Crédito (MCM) \- Todas as versões

**Solução
** O crédito do cliente poderá ser parametrizado no programa **CM0102 - Informações Crédito Cliente** das seguintes formas:

**Normal: **Significa que o cliente terá avaliação de crédito utilizando os critérios parametrizados para esse cliente.

**Automático:** Significa que todo pedido implantado para o cliente tem aprovação automática pelo Sistema sem utilizar e nem verificar nenhuma informação referente a situação do cliente. Quando o cliente está parametrizado para automático o usuário que fica registrado no pedido implantado como usuário de aprovação é o **Automático**.

**Só Implanta Pedido:** significa que o Sistema não irá fazer nenhuma avaliação de crédito dos pedidos implantados. No entanto não irá permitir o faturamento dos mesmos. Para que esses pedidos sejam faturados primeiro terá de ser alterado a situação de crédito do cliente e feita a avaliação dos pedidos. O **Embarque** e o **Faturamento** somente serão possíveis mediante a uma aprovação manual do mesmo.

**Suspenso:** significa que o Sistema irá bloquear qualquer faturamento para o cliente, além de impedir a implantação de pedidos.

**Pagamento a Vista:** significa que o Sistema irá aprovar somente pedidos que tenham condição de pagamento a vista. O Sistema fará as outras avaliações determinadas para o cliente mas a condição de pagamento passa a ser mais um requisito para que esse cliente tenha seu pedido aprovado.
