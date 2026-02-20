# Cross Segmentos - Linha Datasul - MPD - VTEX - Diferença entre os parâmetros E-Commerce adapter e E-Commerce

1 de fevereiro de 2025 às 05:55

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:06 min
**
Dúvida**
**Qual a diferença entre os parâmetros**E-commerce Adapte** r e **E-commerce**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Pedidos de Vendas (MPD) - Todas as versões

**Solução**
**A diferença entre os parâmetros**E-commerce Adapter** e **E-commerce** presentes na pasta**Integr II** do **CD0101 - Atualização Parâmetro Global** é que o **E-commerce (Adapter)** é para os clientes que já utilizavam **Ciashop.** Este parâmetro é um paliativo para que a **Ciashop** possa se comunicar com a **VTEX**.

Já o parâmetro **E-commerce** é para utilizar a integração com a **VTEX** já utilizando a nova integração que foi feita este ano, que usa o **TOTVS Connector** para se comunicar com a **VTEX**.

Assim, clientes que já utilizam a integração **Ciashop** , que posteriormente foi comprada pela **VTEX** , e ainda não migraram para a nova integração com a **VTEX** que usa o **Totvs Connector** , usam o parâmetro **E-commerce Adapter**.

Já os novos clientes precisam marcar a opção **E-commerce** e proceder com a parametrização do**TOTVS Connector**.
