# Cross Segmentos - Linha Datasul - APB - Movimento de Títulos - Erros na Conta Corrente do Portador

14 de julho de 2025 às 10:37

![time.png](./imagens/1406f7b98aed174a.png) Tempo aproximado para leitura: **00:01:35 min**

**Dúvida**
O que fazer quando ocorrer o erros envolvendo**Conta Corrente do Portador** no momento de movimentar algum título no **Contas a Pagar**?

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contas a Pagar (APB) - Versão 12

**Solução**
**1.** Quando ocorrer a mensagem de erro **Conta de Principal Ativo Inexistente para a Conta Corrente do Portador !** , deverá ser seguido o processo abaixo.
Para que a mensagem relacionada a conta de principal ativo não seja mais apresentada. É necessário validar qual conta corrente está relacionada ao portador no programa **Manutenção Finalidades Econômicas Portador Estabelecimento -** **prgint/ufn/ufn103aa.r.**

![](./imagens/9c533558fe31112b.png)

Posteriormente, no cadastro da conta corrente **Manutenção Contas Correntes - prgint/utb/utb099aa.r** incluir a conta contábil de **principal ativo** através do botão "movimentos".

![](./imagens/7e72b7163a868764.png)

**2.** Já para a mensagem de erro **Conta Contábil Inexistente para Portador** , o processo a ser seguido é o mesmo mencionado acima. Entretanto, deve ser avaliado também a **data de validade** da conta de principal ativo, caso já tenha vinculação na Conta Corrente.

**3.** Na mensagem "**Usuário não possui permissão para acessar as informações do(a) conta corrente selecionado** " deve ser seguido o seguinte processo abaixo.
Neste caso é necessário que conceda **permissão** do **grupo de usuários** a **conta corrente** , para isso deve acessar o cadastro de **Manutenção Contas Correntes - prgint/utb/utb099aa.r** e seguir o fluxo da imagem abaixo para dar permissão ao grupo de usuários que irá utilizar a conta corrente em questão:

![](./imagens/825cc961b1f173ec.png)

**Saiba mais**
Para mais informações acesse:
[**Cross Segmentos - Linha Datasul - CMG - Cadastro Conta Corrente - Alteração de Estabelecimento da Conta Corrente**](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/23514347895959-Cross-Segmentos-Linha-Datasul-CMG-Cadastro-Conta-Corrente-Altera%C3%A7%C3%A3o-de-Estabelecimento-da-Conta-Corrente>)
[**Cross Segmentos - Linha Datasul - UFN - Alteração da conta corrente do portador**](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/4407111344407-Cross-Segmentos-Linha-Datasul-UFN-Altera%C3%A7%C3%A3o-da-conta-corrente-do-portador>)
