# Cross Segmentos - Linha Datasul - MAC - Pedido de Venda não atualizou em Cotas

22 de junho de 2023 às 14:13

![time.png](./imagens/deb2c9d77a9ab3a9.png) Tempo aproximado para leitura:** 00:00:30 min**
**
**Dúvida
** Por que** o **Pedido de Venda** não atualizou **Cotas**?**

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Administração de Cotas (MAC) – Todas as versões

**Solução
** Se o pedido não tiver sido atualizado em Cotas:**

**\- Consultar se existe Base de Cotas no programa**AC0302 - Manutenção Base Cotas** e se há cotas cadastradas no programa **AC0507 - Cotas Realizadas** ;
\- Consultar nos programa **AC0301 - Parâmetros Cotas** se o campo **Somente Faturamento** não está marcado;
\- Consultar nos programa **AC0301** se o **Tipo de Atualização** não é batch;
\- Consultar no **CD0606 - Natureza Operação** se a natureza de operação do item do pedido no **PD4000 - Implantação Pedidos** controla cotas;
\- Consultar no programa **CD1517 - Canal Vendas** tem data de **Início de Controle de Cotas** , caso o nível de detalhe canal de venda seja controlado;

**Importante**
Caso controle os níveis região e microrregião em cotas, a região deve estar associada ao representante e a microrregião ao emitente.
