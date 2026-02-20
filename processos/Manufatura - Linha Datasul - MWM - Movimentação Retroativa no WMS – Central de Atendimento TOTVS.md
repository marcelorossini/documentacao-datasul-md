# Manufatura - Linha Datasul - MWM - Movimentação Retroativa no WMS

31 de agosto de 2023 às 15:24

**_![time.png](./imagens/33d586ffe7b5b802.png)_** Tempo aproximado para leitura:**00:01:30 min**
**
**Dúvida**
**Como realizar**movimentação retroativa** no **WMS - Warehouse Managemet System**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - WMS Datasul (WMS) - Todas as Versões


**Solução
** Para realizar**movimentação retroativa** no **WMS** , deverá habilitar a função **dat-atz-movto-est-wms** através do programa **CD7070 - Função Liberação Especial**.

Esta funcionalidade estará disponível somente para os novos documentos criados, após a parametrização, não será realizada a atualização dos documentos existentes.

Depois de ativar a função, deverá ser marcado no programa **WM0240 - Cadastro Local** o parâmetro **Permitir Atualizar Estoque pela Data de Atualização** , que somente será habilitado se o campo **Atualiza Estoque ERP Doc. Manual** também estiver marcado.

Funcionalidade do parâmetro **Permitir Atualizar Estoque pela Data de Atualização** : Quando assinalado, permite que na geração do documento de**Entrada Manual - WM0370** e **Saída Manual - WM0390** , seja definida a utilização da data de atualização para a movimentação de **Estoque**.

Para realizar as transferência pelo **CE9700 - Transferência entre Depósitos** , ao clicar em **Transferir CE9700D** no canto inferior da tela tem o campo **Data Movimento**. Essa data pode ser alterada, para informar a data de movimentação do item.

O documento de entrada gerado, ficará com a data de atualização igual a esta data informada no **CE9700D.** Além disso, as movimentações no **Estoque** ,**CE0814 - Consulta Movimento Estoque** também serão atualizadas com esta data.
