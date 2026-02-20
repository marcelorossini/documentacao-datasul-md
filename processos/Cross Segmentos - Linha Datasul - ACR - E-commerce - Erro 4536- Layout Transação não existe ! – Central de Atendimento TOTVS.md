# Cross Segmentos - Linha Datasul - ACR - E-commerce - Erro 4536: Layout Transação não existe !

6 de junho de 2025 às 08:20

**![time.png](../imagens/38ec03f69f462d4c.png) Tempo aproximado para leitura: **00:00:35 min
**
Dúvida
** O que fazer quando ocorre o erro - **4536** **"Layout Transação não existe !"**?

![](../imagens/9c446617c8852c15.png)


**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contas a Receber (ACR) - Versão 12

**Solução
** Quando ocorrer este erro, precisa avaliar se o layout informado está cadastro corretamente na tela **Operadora Cartão de Crédito - html.CreditCardOperator**. Para isto, deve-se ir em **editar** na operadora que está realizando a importação.

![](../imagens/3c8c114eada43303.png)

E validar se há algo preenchido nos campos **Layout Genérico de Crédito** e **Venda**. Se não tiver preenchido, precisa preencher com algum cadastro que foi realizado no programa **Manutenção Layout Transação - prgint/utb/utb060aa.r**. Se os campos estiverem preenchidos, precisa avaliar se o cadastro do **layout** existe no **Manutenção Layout Transação - prgint/utb/utb060aa.r.**

![](../imagens/c2e3a4d1c06afeb6.png)

**Saiba mais
** Para obter mais informações sobre o funcionamento da **central de conciliação cartão de crédito** , acesse: [Tutorial - Conciliação Cartão Crédito - Monitor de Conciliação](<https://tdn.totvs.com/pages/releaseview.action?pageId=859069169>)
