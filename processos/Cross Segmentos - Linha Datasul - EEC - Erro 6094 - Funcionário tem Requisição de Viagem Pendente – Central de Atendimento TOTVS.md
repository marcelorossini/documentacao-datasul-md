# Cross Segmentos - Linha Datasul - EEC - Erro 6094 - Funcionário tem Requisição de Viagem Pendente

19 de junho de 2023 às 11:11

**![time.png](./imagens/87ac0be6e63aefad.png)** Tempo aproximado para leitura**: 00:01:00 min

Ocorrência
Erro 6094 - Funcionário tem Requisição de Viagem Pendente.

**Ambiente
** Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Prestação de Contas (EEC) – Versão 12**

Causa
** Quando o **número máximo de processos pendentes** é atingido, o usuário **não** conseguirá mais incluir processos, então ocorrerá o erro **6094 - Funcionário tem Requisição de Viagem Pendente**.**

Solução
** Existem algumas alternativas para que seja possível incluir mais processos sem que ocorra a mensagem de erro mencionada.

1\. Pode-se** finalizar os processos** que estão em aberto seguindo todo o fluxo até seu encerramento, caso seja possível.

2\. Pode-se parametrizar o complemento do cargo do funcionário para **não validar o número máximo de processos pendentes** , conforme orientação abaixo:

  * Acessar o cadastro de **Manutenção de Cargos - prgfin/eec/eec008aa.r** , selecionar o cargo do funcionário e clicar no botão **Movimentos** :


![](./imagens/14f9b8300cd744ae.png)

  * Selecionar o nível do cargo e clicar no botão **Complemento** :


![](./imagens/ce4abceebe42c948.png)

  * Selecionar a sequência com a data correspondente ao processo que será incluído e clicar no botão **Modifica** :


![](./imagens/0a3bf6e45ebd62d3.png)

  * Alterar o campo **Processo Pendente** para **Não Valida** :


![](./imagens/fb70c281827eca02.png)

**3.** Pode-se aumentar o número máximo de processos pendentes conforme segue abaixo:

  * Acessar o cadastro de **Manutenção de Cargos - prgfin/eec/eec008aa.r** , selecionar o cargo do funcionário e clicar no botão **Movimentos** :


![](./imagens/7c98d45a0db9341e.png)

  * Selecionar o nível do cargo e clicar no botão **Complemento** :


![](./imagens/85a05ccbdf50dc74.png)

  * Selecionar a sequência com a data correspondente ao processo que será incluído e clicar no botão **Modifica** :


![](./imagens/edecff80a74d5b36.png)

  * Alterar o valor do campo **Nr Máx Proces Pend** para um valor maior:


![](./imagens/1ccbf714b6f95fe1.png)
