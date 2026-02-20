# Manufatura - Linha Datasul - WMS - Mensagem 5906 - Box não pode ser eliminado(a)

10 de novembro de 2021 às 12:24

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:00:45 min

**Ocorrência
** No módulo **WMS -_Warehouse Management System_** , ao tentar eliminar um endereço através da rotina **WM0280 - Cadastro Endereços WMS** , é apresentada a mensagem **5906 -**Box não pode ser eliminado(a)**.
**
**Ambiente
** TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - WMS Datasul (WMS) \- Todas as versões**
**
**Causa
** O endereço somente pode ser eliminado quando ainda não possui histórico, ou seja, não teve movimentação. Se o _box_ teve algum relacionamento no passado, esse histórico ficará registrado e, devido as movimentações, não permitirá a exclusão.

**Solução**
**É possível bloquear a utilização do endereço, tanto na movimentação de armazenamento quanto na movimentação de retirada, através do**WM0280**.

![WM0280.PNG](./imagens/caca73669547b142.png)
