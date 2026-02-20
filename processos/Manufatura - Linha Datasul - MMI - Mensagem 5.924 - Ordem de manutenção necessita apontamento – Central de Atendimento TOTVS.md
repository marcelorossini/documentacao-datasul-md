# Manufatura - Linha Datasul - MMI - Mensagem 5.924 - Ordem de manutenção necessita apontamento

15 de agosto de 2023 às 09:26

**![time.png](../imagens/a0b18b11c73c906b.png)** Tempo aproximado para leitura: **00:01:00 min

**Ocorrência**
**Ao efetuar o encerramento da ordem de manutenção, é apresentada a mensagem**5924 - Ordem de manutenção necessita apontamento**.
**
**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Manutenção Industrial (MMI) - versão 12.

**Causa
** A mensagem ocorre quando não houve o processo de aplique de material no apontamento.

**Solução**
**O módulo**Manutenção Industrial** possui o conceito de aplique de material, ou seja, muitas vezes requisitamos uma certa quantidade de material e utilizamos apenas uma parte. A porção de material que não foi utilizada pode ser devolvida ao almoxarifado.

O aplique é definido no **CD0580 - Cadastro do tipo de manutenção** , campo **Tipo de Ajuste** , que pode ser **manual **ou **automático**.

**Manual:** o usuário deverá apontar manualmente o quanto foi aplicado para a ordem de manutenção referente à requisição de material. O programa de apontamento de material é o **MI1030 - Apontamento de Material**.

**Automático:** O Sistema assume que a quantidade de material requisitado foi igualmente a utilizada. No encerramento da ordem de manutenção, a quantidade aplicada será igualada a quantidade atendida, não ocorrendo a necessidade de apontamento de material.

A mensagem ocorre quando o **tipo de ajuste** do **tipo de manutenção** utilizado na ordem está como **Manual.** Este ajuste não é realizado automaticamente.

Para que a mensagem não ocorra quando o **tipo de ajuste** for **Manual** , o apontamento de material deve ser feito manualmente no **MI1030**.

Outra sugestão é alterar o **tipo de ajuste** do **tipo de manutenção** no **CD0580** para **Automático**. Para isso, verifique no cadastro da ordem no **MI0307** , o tipo de manutenção informada.
