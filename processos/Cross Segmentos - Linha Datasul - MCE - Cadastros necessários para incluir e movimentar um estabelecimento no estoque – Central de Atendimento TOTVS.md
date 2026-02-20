# Cross Segmentos - Linha Datasul - MCE - Cadastros necessários para incluir e movimentar um estabelecimento no estoque

4 de junho de 2021 às 10:35

![time.png](./imagens/7f0c569b16a5087a.png) Tempo aproximado para leitura: **00:02:30 min

Dúvida
**Quais cadastros são necessários para incluir e movimentar um estabelecimento no estoque?**

Ambiente
** Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Estoque (MCE) - Versão 12**

Solução
** Abaixo são listados os programas que deverão ser utilizados durante o cadastramento de um novo estabelecimento no Sistema, assim como o procedimento para vincular famílias de itens para permitir movimentações:

  * **prgint/utb/utb071aa.r - Manutenção Estabelecimentos** :** A empresa e o estabelecimento novo devem ser criados na **Contabilidade** , lembrando que a Unidade Organizacional **998** é **Empresa** e **999** é **Estabelecimento** ;
  * **Cadastro de Estabelecimento** : A criação do estabelecimento propriamente dito pode ser feita através dos programas **CD0602** ou **CD0403** **\- Manutenção Estabelecimentos**. Ambos possuem informações básicas como **Endereço** , **CNPJ - Cadastro Nacional da Pessoa Jurídica** e **País de origem** , porém possuem alguns campos exclusivos, que são as **contas contábeis** de impostos. No **CD0602** devem ser informadas as contas que serão utilizadas no módulo de **Recebimento** , já no **CD0403** , as contas do **Faturamento** ;
  * **CD0611 -**Manutenção Estabelecimento Estoque** : Nesta tela serão incluídas as contas transitórias para contabilização das notas do **Recebimento** , transferências, acertos do preço médio. Caso o fechamento for por estabelecimento, serão definidas as parametrizações de custo contábil e mensal e os períodos do fechamento;
  * **CD0709 - Manutenção Linha de Produção** :** incluir a linha de produção do estabelecimento, caso não haja deve ser cadastrada uma genérica;
  * Na **Contabilidade** é necessário cadastrar a matriz de tradução para a **empresa - 998** e **estabelecimento - 999** no programa **prgint/utb/utb118aa.r - Manutenção Matriz Tradução Organizacional Extrena** ;
  * **CD0202** **-**Atualização Famílias Material** :** Após a criação do estabelecimento, será preciso vinculá-lo nas famílias dos itens que serão movimentados no estabelecimento. Para tal, deve-se posicionar na família, clicar no botão **Inclui Família x Estabelecimento** e marcar o novo estabelecimento. Não desmarcar os que já estiverem vinculados. Depois, deve-se clicar no botão **Inclui item x Estabelecimento** para atrelar os itens no novo estabelecimento;
  * **CE0110 - Conta Contabilização** : é necessário criar a relação do estabelecimento com os grupos de estoque e conta de saldo;
  * **CE0105 - Cadastro Localizações** : criar as localizações.


Depois de realizados os procedimentos acima, o estabelecimento já estará disponível para movimentar no estoque.
