# Cross Segmentos - Linha Datasul - MPD - VTEX - Função do campo ID E-commerce no cadastro de transportadores

1 de fevereiro de 2025 às 05:56

![time.png](../imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00**:01:05 min
**
Dúvida**
**Qual a função do campo**ID E-commerce** no cadastro de **Transportadores** ?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Pedidos de Vendas (MPD) - Todas as versões

**Solução**
**A função do campo**ID E-commerce** disponível na pasta**Fretes** do programa **CD0402 - Transportadores** é vincular o **ID** da **Transportadora** cadastrada no **E-commerce** a uma transportadora no **Datasul**.

Caso o **ID da transportadora** não esteja cadastrado no **Datasul** , o **Pedido** não será importado com sucesso no **Datasul**. Sem este vínculo será apresentada a mensagem de erro**55098 - Transportadora com ID 1 no E-commerce não cadastrada no ERP** durante a integração do pedido,

O**ID 1** é um código fictício para ilustrar um exemplo de mensagem de erro. Esse **ID da Transportadora** é gerado no momento que é realizado o cadastro da **Transportadora** na **VTEX.** Essa informação deverá ser solicitada ao implantador **VTEX**.

Neste exemplo, toda vez que a **VTEX** enviar um **Pedido** que possui código de **Transportadora** 1 na **VTEX** , o **Pedido** entrará no **Datasul** com a transportadora correspondente conforme vínculo feito no **CD0402**.

O código da **Transportadora** na **VTEX** , vem informado na tag **codeCarrier** do **JSON** do Pedido. O valor apresentado na tag **codeCarrier** é o valor que deve ser informado no campo **ID E-commerce** do programa **CD0402**.
