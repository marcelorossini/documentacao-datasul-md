# Manufatura - Linha Datasul - WMS - Botão modificar e excluir no WM0372

16 de novembro de 2023 às 10:47

_**![time.png](./imagens/20d650688cc23403.png)**_** Tempo aproximado para leitura:**00:00:20 min**
**
**Dúvida**
**Por que o botão**modificar** e **excluir** não habilitam no **WM0372 - Manutenção Docum.Devol.Picking Embarque,** depois de desfazer a sugestão de armazenamento?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - WMS Datasul (WMS) - Todas as Versões

**Solução
** Esta situação ocorre quando o usuário que esta realizando o processo, não esta cadastrado no programa **CD1525 - Usuário**.**
**Acessar o**CD1225** , inserir o usuário que você deseja utilizar, selecionar as permissões desejadas para o usuário e clicar em **salvar**.

![mceclip0.png](./imagens/763bf3fc92bd8d1a.png)

Após o processo, acessar novamente o **WM0372-Manutenção Docum.Devol.Picking Embarque** e efetuar a alteração/exclusão desejada.
