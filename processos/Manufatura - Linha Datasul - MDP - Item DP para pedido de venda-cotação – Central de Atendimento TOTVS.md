# Manufatura - Linha Datasul - MDP - Item DP para pedido de venda/cotação

12 de maio de 2025 às 14:59

![time.png](./imagens/334755522761223b.png) Tempo aproximado para leitura: **00:02:50 min
**
Dúvida**
Como usar um Item Desenvolvido a partir de Pedidos de Vendas ou Cotação?

**Ambiente**
TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Desenvolvimento de Produtos (MDP) - Versão 12

**Solução
** É possível o uso de um item desenvolvido em um **Pedido de Vendas** ou **Cotação**. Para isto, é necessário seguir os seguintes passos:


  * Informar um código de item de engenharia existente no **CD0204 - Manutenção Itens** como **Item Pendente DP** nos **Parâmetros de Desenvolvimento de Produto - DP0106.**


  * Ao informar este código de item no **Pedido de Venda** ou **Cotação** , caso ainda não exista este mesmo código como **Item Desenvolvido** , automaticamente será criado um **Item de Desenvolvimento** , com o mesmo código do item de engenharia. Pode ser verificado este item criado na **Manutenção de Itens para Desenvolvimento - DP0101**.


  * Neste momento, o gerenciamento das pendências de desenvolvimento são listadas no **Itens Pendentes de Desenvolvimento - CD0607**. A partir deste programa então, dá-se início ao desenvolvimento via **DP0301 - Versão Desenvolvimento Produto** , onde são preenchidas a estrutura e as operações do item desenvolvido.


  * Depois de todas as validações realizadas e ajustes no **Item Desenvolvido** , pode-se então realizar a aprovação do Item no **DP0302 - Aprovação Produtos**. Neste momento, assim que o **Item Desenvolvido** e sua **Versão** forem **Aprovadas** : **Estrutura e Roteiro** , a pendência no **CD0607** deixará de existir e o item no **Pedido/Cotação** assumirá o código do **Item Destino** do**DP0101**. Caso seja necessário trocar o código do item **Destino** que até o momento tem exatamente o mesmo código do **Item Desenvolvido** , é necessário realizar esta alteração antes de aprovar a versão.


  * Pode ser criada uma ordem de protótipo no **DP0501 - Geração Ordens Protótipo**. As informações do Pedido: número pedido, cliente e sequencia não são automaticamente atualizados na ordem do protótipo. O motivo é que a na ordem protótipo fica o código do **Item Ordem Protótipo** e o mesmo não está no pedido, logo, ocorre erro de inconsistência.


  * O último passo é a **Liberação** do **Item Desenvolvido** no programa **DP0502- Liberação Itens Engenharia** , que utilizará o código do **Item Destino** para atualizar a **Estrutura** e **Operações** , deste código. Caso o código do **Item Destino** , seja novo, ou seja, foi alterado o código **Item Destino** antes da aprovação, será automaticamente criado como um novo item na **Engenharia** no **CD0204**.
