# Manufatura - Linha Datasul - MCS - Quando são atualizados os saldos do cabeçalho do CS0503

24 de junho de 2024 às 17:44

![time.png](./imagens/dd0fee7a59d4870e.png) Tempo aproximado para leitura:**00:02:30 min**
**
**Dúvida**
**Quando são atualizados os saldos do cabeçalho do relatório**CS0503 - Resumo Ordens Serviço**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Custos (MCS) - Versão 12

**Solução
** O cabeçalho do relatório **CS0503** totaliza os valores a **débito** e **crédito** dos movimentos da ordem de produção.

Os valores são atualizados após cada execução do **Cálculo do Médio - CE0401**. Ou seja, mesmo que a ordem tenha movimentos com valor informado, se o médio do período deste movimento ainda não foi calculado não será somado no cabeçalho, mas no resumo do relatório o valor já é apresentado, por ser uma soma dos movimentos listados no arquivo.

Para cada tipo de custo, seja **Material** , **GGF - Gastos Gerais de Fabricação** e **MOB - Mão de Obra** temos as colunas **Acumulado** e **No Período**. Abaixo exemplo de atualização destas colunas:

**OP - Ordem de**Produção** 1
**Mês 01** : **REQ - requisição** R$10.
**Mês 02** : **REQ - requisição** R$5.
**Mês 02** : **ACA - acabado** R$15.

1\. Considerando uma ordem que teve seus primeiros movimentos no **Mês 01** e o médio ainda não foi calculado. Todos os valores estão zerados:

![cs0503-1.png](./imagens/b729a80ca26b486a.png)

2\. Após calcular o médio do **Mês 01** , os movimentos serão valorizados e todos os valores a débito e crédito serão atualizados. Neste exemplo onde o mês possui apenas a **REQ** com valor a débito:

![cs0503-2.png](./imagens/35a9d9fcc43f298f.png)

3\. Após fechamento do **Mês 01** no **CE0409 - Fechamento Mensal** , os valores do cabeçalho do **CS0503** serão atualizados, sendo que o Acumulado continuará o mesmo valor para débito e crédito de antes da execução do **CE0409**. E **No Período** os valores estarão zerados, pois agora o período aberto é o **Mês 02** , que ainda não foi calculado:

![cs0503-3.png](./imagens/cdf4d607a6b97d8d.png)

4\. Após calcular o médio do **Mês 02** , os movimentos do mês serão valorizados e atualizado conforme abaixo, onde no **Acumulado** será somado o saldo do **Mês 01** com o saldo **No Período** do **Mês 02**. E **No Período** o valor da **REQ** de R$5 será atualizado na linha de débito. E o valor do **ACA** atualizado na linha de crédito:

![cs0503-4.png](./imagens/6bab139f9de7aaa9.png)

5\. Após o fechamento do **Mês 02** , o saldo **Acumulado** permanecerá o mesmo, e o saldo **No Período** será zerado.

**Importante**
O saldo da ordem a ser considerado é o valor da coluna **Acumulado**. Mesmo que a ordem tenha saldo na coluna **No Período** , o saldo a ser considerado é o acumulado de todos os períodos de movimentação da ordem.
