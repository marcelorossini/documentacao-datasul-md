# Manufatura - Linha Datasul - MCS - Valorização da desmontagem de itens

24 de junho de 2024 às 17:36

![time.png](../imagens/bd7bb96782965347.png) Tempo aproximado para leitura: **00:02:00 min** _
**
**_**Dúvida**
**Como ocorre a valorização da desmontagem de itens do programa**CP0318**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Custos (MCS) - Versão 12

**Solução
** O programa **CP0318 - Desmontagem de Itens** , possui duas formas de tratamento da valorização dos movimentos gerados, conforme informado no botão de **parâmetros** :

  * **Consiste valor de retorno** = **Não** : todos os movimentos serão gerados com valor **zero** e serão valorizados ao preço médio do mês da data da desmontagem.
  * **Consiste valor de retorno** = **Sim** : permite ao usuário digitar os valores desejados para cada movimento de **estoque** , e sugere por padrão o último preço médio calculado para cada item.


Quando executado o programa de desmontagem de itens com o parâmetro **consiste valor de retorno = sim** , deve ser verificado qual o valor mostrado pelo programa antes de confirmar a desmontagem, e alterar este valor conforme o caso, pois não será permitida alteração do valor após o movimento criado. Apesar de ser possível a alteração desse parâmetro de valorização no botão acima do programa **CP0318** , a sugestão ocorre conforme definição no programa**CP0106 - Parâmetros Controle de Produção** pasta **Pág.3** campo **Valoriza Desmontagem com valor informado**.

A desmontagem de itens é um processo de **retorno de componentes** de um item para o **estoque**. A seleção de componentes é com base na **estrutura** do item, ou caso seja informado o número da **ordem de produção** , os componentes serão demonstrados com base nos movimentos da ordem.

O **item a ser desmontado** terá a quantidade retirada de seu depósito informado no programa através de um movimento de **DIV - transação diversa** de **saída**. Para os componentes também será gerado movimento de **DIV** , porém de **entrada** no **estoque**.

No processo de desmontagem, para itens com tipo de controle **débito direto** , **consignado** e/ou **físico** , seja o item pai ou filho, o Sistema solicitará que seja informada a **conta de aplicação** para desmontagem.

Quando os componentes são de controle **total** , a desmontagem irá creditar a conta de produto acabado e debitar a conta dos componentes. Isto deixará saldo na conta de produtos.
