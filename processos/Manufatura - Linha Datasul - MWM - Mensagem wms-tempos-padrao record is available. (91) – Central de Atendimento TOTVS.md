# Manufatura - Linha Datasul - MWM - Mensagem wms-tempos-padrao record is available. (91)

28 de fevereiro de 2023 às 10:34

_**![time.png](./imagens/7f0c569b16a5087a.png)**_** Tempo aproximado para leitura: **00:00:30 min** _
**
**_**Ocorrência**
**No módulo**WMS - Warehouse Management System** , ao tentar executar o relatório no **WM3012 - Relatório de Produtividade dos Recursos** , é apresentada a mensagem: **No wms-tempos-padrao record is available. (91).**

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - WMS Datasul (WMS) - Todas as Versões

**Causa
** Esta mensagem é apresentada, pois falta o cadastro de **tempos padrões das tarefas.**

**Solução**
**Para solucionar essa ocorrência, é necessário acessar o programa**WM3000 - Tempos Padrões das Tarefas** , e realizar o cadastro de tempo para cada uma das tarefas:

  * Transferência
  * Ressuprimento _Picking_
  * _Picking_
  * _Packing_
  * Conferência Recebimento
  * Armazenamento do Recebimento
  * _Packing_ _List_
  * Conferência _Packing_
  * Doca Entrada
  * Doca Saída
  * Armazenamento _Packing_ Espera
  * Separação _Packing_ Espera


**Saiba mais**
Disponibilizamos mais informações sobre relatório de produtividade dos recursos no _link_ : [Manufatura - Linha Datasul - WMS - Monitoramento de Produtividade](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360026180391-DS-MWM-Monitoramento-de-Produtividade>)
