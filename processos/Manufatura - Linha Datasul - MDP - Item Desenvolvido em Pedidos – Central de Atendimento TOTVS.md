# Manufatura - Linha Datasul - MDP - Item Desenvolvido em Pedidos

3 de fevereiro de 2025 às 18:30

![time.png](./imagens/44ef8dbc01f3ab69.png) Tempo aproximado para leitura: **00:02:30 min

**Dúvida
** Como usar um Item Desenvolvido a partir de Pedidos de Vendas ou Cotação no módulo de **Desenvolvimento de Produto**?

**Ambiente**
TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Desenvolvimento de Produtos (MDP) - Versão 12

**Solução**
É possível o uso de um Item Desenvolvido em um Pedido de Vendas ou Cotação. Para isto, é necessário seguir os seguintes passos:

  1. Informar um código de item de Engenharia existente no **CD0204 - Manutenção Item** , como **Item Pendente** nos **Parâmetros de Desenvolvimento de Produto - DP0106**.


  2. Ao informar este código de item como um item de Pedido ou Cotação, caso ainda não exista este mesmo código como **Item Desenvolvido** , automaticamente será criado um **Item de Desenvolvimento** , com o mesmo código do item de Engenharia. Pode ser verificado este item criado no programa **DP0101 -**Manutenção de Itens para Desenvolvimento**.


  3. Neste momento, serão listadas as informações no programa **CD0607 - Itens Pendentes de Desenvolvimento** para o gerenciamento das pendências de desenvolvimento. A partir deste programa, então dá-se início ao desenvolvimento via **DP0301 - Versão desenvolvimento Produto**.


  4. Deverão ser preenchidas a estrutura e as operações do item desenvolvido, no **DP0301**.


  5. Pode ser criada uma ordem de protótipo no **DP0501 - Geração Ordens Protótipo**. As informações do Pedido: número do pedido, cliente e sequencia não são automaticamente atualizadas na ordem do protótipo. O motivo é que na ordem protótipo fica o código do**Item Protótipo** , e o mesmo não está no Pedido, logo, ocorre erro de inconsistência.


  6. Depois de todas as validações realizadas e ajustes no **Item Desenvolvido** , pode-se então realizar a aprovação do Item no **DP0302 - Aprovação Produtos**. Neste momento, assim que o **Item Desenvolvido** e sua Versão forem Aprovadas - Estrutura e Roteiro aprovados -, a pendência no **CD0607** deixará de existir e o item de Pedido/Cotação assumirá o código do **Item Destino** informado no **DP0101**. Caso seja necessário trocar o código do item destino , no qual até o momento tem exatamente o mesmo código do **Item Desenvolvido** , é necessário**realizar esta alteração** **antes de Aprovar a Versão**.


  7. O último passo, é a liberação do **Item Desenvolvido** no **DP0502 - Liberação Itens Engenharia** , que utilizará o código do **Item Destino** para atualizar a Estrutura e Operações, deste código. Caso o código do **Item Destino** seja novo, ou seja, foi alterado o código **Item Destino** antes da Aprovação, será automaticamente criado como um novo item na Engenharia no **CD0204**.
