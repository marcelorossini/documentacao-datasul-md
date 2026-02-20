# Manufatura - Linha Datasul - WMS - Integração CQ x WMS

30 de janeiro de 2024 às 18:34

_![time.png](./imagens/4f3c0d6711e41664.png)_Tempo aproximado para leitura:**00:01:50 min

**Dúvida
** Qual o processo de integração entre o **CQ - Controle da Qualidade** e o **WMS - Warehouse Management System**?

**Ambiente
** TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - WMS Datasul (WMS) - Todas as versões

**Solução
** O o processo de integração entre o **CQ - Controle da Qualidade** e o **WMS - Warehouse** poderá ocorrer de duas formas distintas, de acordo com a operação:

**1**. O material é armazenado no **WMS** durante a inspeção do **Controle de Qualidade** :

Esta integração é necessária quando o depósito de controle de qualidade não possui espaço físico suficiente para acomodar os itens que sofrem avaliação. Para estes casos, o **WMS** permite que os itens possam ser armazenados até a liberação ou rejeição do item.

Para utilizar esta integração, é necessário primeiramente que o depósito de **CQ** esteja vinculado ao **Local WMS** , no programa **WM0240 - Cadastro Local** , botão **Relacionamento Local x Depósito** , onde são informados os depósitos de **CQ** que geram movimentações para o **Local WMS**.

![wm0240.JPG](./imagens/2f0b35a4c8042327.jpg)

![wm0240a.JPG](./imagens/11eb899d51b27be5.jpg)

Salientamos que somente podem ser relacionados neste cadastros depósitos de **Controle de Qualidade**.

Também é necessário indicar no cadastro de Itens **WM0108 - Item** ou **WM0113 - Manutenção Item Estabelecimento Local** , que o item **Armazena em Estado CQ**. É esta informação que irá permitir que o item possa ser armazenado mesmo estando no depósito de **CQ**.

![wm0108.JPG](./imagens/a44331478cfbaba0.jpg)

**Funcionamento** : Ao efetuar a entrada de um item através do **Recebimento** ou **Reporte de Produção** para o depósito de **CQ** vinculado ao**Local WMS** , o saldo será gerado no **WMS** com a situação **CQ-Destinado**. Esta situação indica que o material está aguardando análise pelo controle de qualidade e ainda não foi armazenado fisicamente no endereço. Caso o roteiro de inspeção seja aprovado, a situação do saldo passará a ser somente **Destinado** , o que indica que não há mais a dependência do retorno do **CQ**.

Entretanto se ao efetuar o armazenamento físico dos itens no **WMS** e o roteiro de inspeção ainda estiver pendente de retorno, o saldo passa a ter sua situação alterada para **CQ-Armazenado** , que significa que o material foi armazenado fisicamente no endereço, porém está pendente de retorno do **CQ**. No momento da aprovação do roteiro pelo **CQ** , após o armazenamento físico, o saldo passará para a situação de **Liberado** , permitindo que o item tenha livre movimentação no **WMS**. Se o material for rejeitado, será gerado um documento no **WM0390 - Saída Manual** , para efetuar a saída do saldo do **WMS**.

**2**. O material é armazenado **WMS** somente após a inspeção do **Controle de Qualidade**.

Nesta situação o material não é encaminhado diretamente para armazenamento no **WMS** , somente após a aprovação do roteiro no módulo de **Controle de Qualidade** será informado um depósito controlado pelo **WMS**.

Ao aprovar o roteiro de inspeção e informar um depósito de **WMS** , será gerado um documento de entrada no **WMS** com o número do roteiro para que seja efetuado o armazenamento do material.

Para utilizar a integração desta forma, o item não poderá estar com a opção **Armazena em Estado CQ** assinalada, e não é obrigatório realizar o vínculo do depósito de **CQ** no **WM0240** para utilizar esta função.
