# Cross Segmentos - Linha Datasul - MCE - Cadastros necessários para um item novo no Estoque

19 de fevereiro de 2024 às 11:35

**![time.png](../imagens/ed06b88283fc168d.png)** Tempo aproximado para leitura: **00:00:56 min _

_Dúvida
** Quais cadastros são necessários para um item novo no **Estoque**?**

Ambiente
** Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Estoque (MCE) - Versão 12

**Solução**
A inclusão de uma item novo no Sistema ocorre através do programa**CD0204 - Implantação de Item** , que pertence ao modulo de **Engenharia,** para utilizar esse item no estoque é necessário alguns cadastros e definições.
Após o cadastro do item é necessário que esse possua relacionamento com os estabelecimentos que serão movimentados, isso poderá ser feito pelo programa **CD0202 - Família Material.** Também serão necessárias as definições abaixo:

  * **CE0111 - Alteração Tipo Controle de Estoque** ;
  * **CD0138 - Item Materiais** , definição do tipo de controle contábil;
  * **CE0110 - Contas Contabilização,** essa rotina o item possui a conta de saldo, que normalmente já existe, mas é importante validar se esta no grupo de estoque e conta correta;
  * **CE0105 - Manutenção Localização** , caso o item seja armazenado em uma localização nova, será necessário cadastrar e vincular ao item no programa **CD0140 - Item Estabelecimento Materiais** ;
  * Para as **Requisições/Solicitações de Compras - CD1406** é utilizado a natureza de despesa para a sugestão da conta, sendo assim é necessário conferir se o item está na natureza de despesa correta no programa **CD0140** ;
  * **CE0330 - Manutenção Item Estabelecimento Estoque** , se o item passar por inventário cíclico a definição é nessa tela, onde também é definido o tipo de ressuprimento de estoque, caso seja automático.
