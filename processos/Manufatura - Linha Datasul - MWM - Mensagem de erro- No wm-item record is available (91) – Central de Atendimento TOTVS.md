# Manufatura - Linha Datasul - MWM - Mensagem de erro: No wm-item record is available (91)

31 de julho de 2023 às 17:52

![time.png](./imagens/83d6cc54ea168a5e.png) Tempo aproximado para leitura: **00:00:30 min**
**
**Ocorrência
** Ao realizar a **Transferência entre depósitos - CE9700,** ocorre a mensagem de erro: **No wm-item record is available (91)**.

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - WMS Datasul (WMS) - Todas as Versões

**Causa
** Item não foi parametrizado no módulo **WMS – Warehouse Management System**.

**Solução
** Para corrigir a situação é necessário cadastrar ou importar o item no **WM0108 - Item** , e em seguida relacionar a embalagem no **WM0192 -**Embalagens**do Item.**
Após realizar este procedimento, seguir com o processo de transferência no **CE9700.**
