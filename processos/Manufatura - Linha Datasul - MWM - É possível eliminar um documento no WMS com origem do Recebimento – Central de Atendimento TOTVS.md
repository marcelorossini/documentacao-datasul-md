# Manufatura - Linha Datasul - MWM - É possível eliminar um documento no WMS com origem do Recebimento

10 de setembro de 2025 às 12:54

_**![time.png](./imagens/7e5bda30440df63d.png)**_ Tempo aproximado para leitura: **00:00:40 min** _**

**_**Dúvida**
**É possível eliminar um documento no**WMS - Warehouse Management System** com origem do **Recebimento**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - WMS Datasul (WMS) - Todas as Versões

**Solução
** É possível desatualizar o documento no **WMS** através de duas rotinas:

  * Rotina **RE0402 - Desatualização Documentos** , quando trata-se de um **Recebimento Fiscal.**
  * Rotina **RE2006 - Desatualização Doctos Físicos** , quando é um **Recebimento Físico**.


Para as duas rotinas é necessário marcar o parâmetro **Desatualiza WMS,** desta forma o documento é eliminado do **WMS**. Entretanto, para que isso ocorra, o documento do **WMS** não poderá ter suas movimentações com os status **Em Processo** ou**Concluído**.
