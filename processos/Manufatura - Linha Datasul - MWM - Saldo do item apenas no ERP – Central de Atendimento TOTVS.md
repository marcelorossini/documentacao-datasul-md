# Manufatura - Linha Datasul - MWM - Saldo do item apenas no ERP

22 de agosto de 2025 às 08:16

**_![time.png](./imagens/f842d832dd38cea6.png)_** Tempo aproximado para leitura:**00:00:50 min

Dúvida**
**O que fazer quando for identificado que existe saldo do item apenas no**ERP -_Enterprise Resource Planning_**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - WMS Datasul (WMS) - Todas as Versões

**Solução
** Verificar se, por acaso, esse item existente apenas no **ERP** é proveniente de nota fiscal pendente de atualização no módulo de **Estoque** via programa **FT2100 - Atualização Notas Fiscais Estoque.

** Também vale salientar que foi criado o programa **WM1017 - Saldo pendente WMS x ERP \- **com a finalidade de ajudar a localizar quais documentos estão pendentes de atualização no **WMS**.

Além disso, é possível comparar as movimentações do item no WMS, através do relatório **WM0615 - Movimentações do Item** , com as movimentações no Estoque, a partir do relatório **CE0302 - Movimento Estoque**.

Como solução, é possível incluir uma transação do tipo **Saída** , no **Estoque** , via programa **CE0220** **\- Transações Diversas Estoque** ou ainda incluir o saldo no **WMS** pelo programa **WM0370 - Entrada Manual** e sem marcar a opção **Atualiza Estoque ERP Doc. Manual**.

**Saiba mais
** Importantes documentações complementares:

[Manufatura - Linha Datasul - WMS - Relatório WM0615 Movimentação do Item](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360026400351-Manufatura-Linha-Datasul-WMS-Relat%C3%B3rio-WM0615-Movimenta%C3%A7%C3%A3o-do-Item>)
[Cross Segmentos - Linha Datasul - MCE - Qual relatório permite consultar os movimentos de estoque e os usuários responsáveis](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/23075879692951-Cross-Segmentos-Linha-Datasul-MCE-Qual-relat%C3%B3rio-permite-consultar-os-movimentos-de-estoque-e-os-usu%C3%A1rios-respons%C3%A1veis>)
