# Manufatura - Linha Datasul - WMS - Mensagem 25765 Local não cadastrado para o estabelecimento

15 de março de 2022 às 08:49

**![time.png](../imagens/ce8c6c392f82944c.png)**Tempo aproximado para leitura:**00:00:30 min

**Ocorrência**
**Ao realizar uma atualização para um depósito de**WMS - Warehouse Management System** é apresentada a mensagem: **25725 - Local não cadastrado para o estabelecimento**.

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - WMS Datasul (WMS) - Todas as Versões

**Causa
** Esta situação ocorre quando o depósito esta parametrizado no**CD0601 -Depósitos** , como **WMS** , e ainda não foi relacionado este depósito ao local do **WMS** no **WM0240 - Local**.

**Solução
** Acessar o **WM0240,** inserir o **Estabelecimento** , **local** e **nome** que será utilizado pelo depósito, assim como o **Código** do **Depósito** cadastrado no **CD0601** e efetuar a parametrização do local conforme necessidade.

**Relacionados**

  * [Cadastro Local - WM0240 ](<https://tdn.totvs.com/display/public/LDT/Cadastro+Local+-+WM0240>)
