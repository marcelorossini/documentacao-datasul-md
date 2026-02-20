# Manufatura - Linha Datasul - WMS - Mensagem de erro 27745 O embarque a ser gerado já foi totalmente separado no WMS

10 de novembro de 2021 às 12:22

![time.png](../imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:00:48 min

**Ocorrência**
**No**EQ0506 - Preparação Faturamento** ao clicar em **Integra WMS** , apresenta a mensagem **27745 O embarque a ser gerado já foi totalmente separado no WMS.**
**
**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - WMS Datasul (WMS) - Todas as versões

**Causa
** Já existe no **WMS -_Warehouse Management System_** um documento de saída finalizado com a mesma numeração do embarque.

**Solução**
**Esta mensagem ocorre quando no**WM0390 - Saída Manual,** já existe um documento de saída com a mesma numeração do embarque que esta sendo integrado e este documento no **WMS** está com o status liberado, ou seja, foi totalmente finalizado.

Para realizar a integração do pedido será necessário criar um novo embarque, alocar o pedido e realizar uma nova integração.
