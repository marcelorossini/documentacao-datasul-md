# Cross Segmentos - Linha Datasul - MCE - Como bloquear a movimentação de estoque de um depósito ou item/depósito

24 de fevereiro de 2025 às 17:45

![time.png](./imagens/1c424562cd0341ee.png) Tempo aproximado para leitura: **00:01:00 min**
**
**Dúvida**
**Como bloquear a movimentação de estoque de um item e/ou depósito?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Estoque (MCE) - Versão 12

**Solução**
**No programa**html.blockitemwarehouse - Bloqueio Item Depósito** é possível bloquear a movimentação de um depósitos ou apenas de alguns itens dentro de determinados depósitos. É recomendado a utilização desta função em períodos de inventário.

Ao adicionar novo bloqueio o usuário poderá informar o **estabelecimento** e **depósito** e selecionar a opção **bloqueia depósito** para que não seja permitida a movimentação de nenhum item. Caso não marque este parâmetro, deverá ser informado o código do **item** a ser bloqueado.

O período de bloqueio será definido com uma **data e hora de início**. Para liberar novamente a movimentação estes bloqueios deverão ser excluídos.

**Importante**
Quando o depósito está bloqueado, ao tentar fazer um movimentação no estoque diferente de **INV - Inventário** ou **ACT - Acerto Preço Médio** será apresentada a mensagem: **53.080 - Movimentação bloqueada! Item XX, Depósito ALM no Estab. XXXXX**.

Além disso, o programa **html.blockitemwarehouse** não permite realizar o bloqueio apenas para alguns usuários; o bloqueio será aplicado de forma geral.
