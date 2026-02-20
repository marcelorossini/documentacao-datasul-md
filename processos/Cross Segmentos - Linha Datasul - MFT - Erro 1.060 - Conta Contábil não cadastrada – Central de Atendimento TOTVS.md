# Cross Segmentos - Linha Datasul - MFT - Erro 1.060 - Conta Contábil não cadastrada

28 de junho de 2021 às 08:21

**![time.png](./imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura: **00:01:40 min**
**
**Ocorrência**
**Ao tentar faturar uma nota fiscal ou atualiza-la no módulo do**Estoque** , apresenta a mensagem de erro **1.060 - Conta Contábil não cadastrada**.

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Faturamento (MFT) - Todas as versões

**Causa
** O erro ocorre devido ao campo **Conta Contábil** estar em branco no pedido de venda ou no item da nota fiscal.

**Solução**
**Para corrigir a situação é necessário desembarcar o pedido, selecionar o pedido no programa**PD4000 - Implantação Pedidos** e na pasta principal do item informar a conta contábil. Ou, acessar o programa **FT0502 - Manutenção Notas Fiscais** para inserir a conta contábil correta para o item.

A conta contábil para o item da nota é necessária nas seguintes condições:

a) Quando o tipo de controle do item for débito direto e: baixar estoque ou for operações com terceiros;
b) Quando o tipo de controle do item for físico e: a nota fiscal é devolução, nota de transferência ou operações com terceiros;
c) Quando tipo de controle do item for total ou consignado e: não baixar estoque e for operações com terceiros (exceção faturamento de consignação).

A conta de aplicação é proveniente do programa **CD0138 - Manutenção Itens Materiais** ou do programa **FT0301 - Atualização Parâmetros Faturamento** , sempre dependendo do tipo de controle do item:

  * **Tipo Controle Item - Debito Direto ou Físico:** a conta contábil será vinculada automaticamente a nota fiscal e o item terá uma conta definida no programa **CD0138** ;
  * **Tipo Controle Item - Total ou Consignado:** informe manualmente no programa **FT4004 - Cálculo de NF - Itens da Nota**.**O** item não terá conta definida no **CD0138**.


Quando o Sistema necessita da conta de aplicação do item, caso este item não tenha uma conta definida no **CD0138** , então automaticamente a conta utilizada será aquela gravada no **FT0301**.
