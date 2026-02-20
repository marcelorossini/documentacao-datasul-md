# Manufatura - Linha Datasul - WMS - Mensagem 27616 Existem itens pendentes de retorno no WMS

28 de dezembro de 2021 às 15:39

_**![time.png](./imagens/ce8c6c392f82944c.png)**_ Tempo aproximado para leitura: **00:01:18 min**

**Ocorrência
** Ao calcular o **Embarque** é apresentada a mensagem: **27616 - Existem itens pendentes de retorno no WMS.**

**Ambiente**
TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - WMS Datasul (WMS) - Todas as Versões

**Causa**
Esta mensagem é apresentada porque o processo de separação ainda não foi completamente finalizado no **WMS - Warehouse Management System**.

**Solução
** Ao concluir o  _picking_ de todos os itens do embarque/resumo no **WM0390 - Saída Manual**. Para os itens que realizaram  _packing_ , precisam estar concluídos no **WM1070 - Packing,** para que o embarque seja liberado para o **Faturamento** , no **WM0550 - Liberação Embarques**.

Somente após fechado todo o processo, ou seja, no **WM0550** o campo **Atualizado** esta igual a **Sim** , o embarque/resumo poderá ser calculado no **FT4001 - Cálculo de Embarques**.

Outra situação que também apresenta a mensagem **27616** , é quando no embarque foram adicionados pedidos, depois de já ter sido feita a separação no **WMS.** Pois as informações contidas no embarque estão diferentes do documento de separação do **WMS**. Isto pode ser confirmado no **EQ0506B - Montagem pré-faturamento** , no botão **Altera Alocação nos depósitos**. Se o item estiver com a situação de **Não Enviado WMS** , deverá ser realizada uma nova integração, ou ainda desalocar estes itens inseridos no embarque depois.
