# Cross Segmentos - Linha Datasul - MCE - Como é feita a contabilização das Requisições e Devolução de Materiais para consumo

28 de outubro de 2021 às 16:29

**![time.png](./imagens/7f0c569b16a5087a.png)** Tempo aproximado para leitura: **00:02:13 min

Dúvida
**Como é feita a contabilização das **Requisições** e **Devolução de Materiais** para consumo?**

Ambiente
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Estoque (MCE) - Versão 12

Solução
**Essas movimentações podem ser efetuadas por intermédio da função **CE0205** **\- Requisição de Materiais** e geram uma transação de espécie **REQ - Requisição**. No caso de movimentações de requisição por intermédio da função **CD1406** **\- Requisição/Solicitação Materiais** ,** essa é atendida através do programa **CD1409 - Atendimento Requisição Material** onde é gerada a transação de espécie **RM - Requisição Manual**.
Abaixo está descrito como é gerado o movimento de contabilização, porém as contas contábeis nas quais serão efetuados os lançamentos dependem das definições de utilização do material e dos centros de custos dos requisitantes. Para um melhor entendimento desse conceito, sugerimos que seja observada a regra de negócio para a formação das contas contábeis das requisições.

**Contabilização:**

  * **Débito** : Conta Contábil**CE0205** ou **CD1406**.
  * **Crédito** : Conta de saldo por grupo de estoque, função **CE0110 - Manutenção Contas Contábeis.**


**Devolução Requisição Materiais:**
Essa movimentação é efetuada por intermédio da função **CE0205A -** **Devolução Requisição Materiais** e gera uma transação **DEV - Devolução**. No caso de movimentações de devolução de requisição efetuadas por intermédio da função **CD1410** **\- Devolução Requisição Materiais** , a transação gerada é com a espécie**DRM - Devolução de Requisição Manual**.
Abaixo está descrito como é gerado o movimento de contabilização. No entanto, a conta contábil para a devolução através do **CD1410** já está definida na requisição **CD1406** e a conta do **CE0205A** é manual, informada pelo usuário. No caso do **CE0205A** , como não existe um documento vinculando a requisição, será necessário preencher o campo **Data de Saída** , dessa forma será feito uma _link_ com a data da requisição e será valorizada com o mesmo valor.

**Contabilização:**

  * **Débito** : Conta de saldo por grupo de estoque, função **CE0110 - Manutenção Contas Contábeis.**
  * **Crédito** : Conta contábil informada no **CE0205A** ou **CD1410** conforme definido no documento **CD1406.**
