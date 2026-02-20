# Cross Segmentos - Linha Datasul - FGL - Estrutura Conta Contábil - Definição de conta contábil sintética ou analítica

19 de fevereiro de 2024 às 10:16

**![time.png](./imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura:**00:01:00 min** _
**
**_**Dúvida**
**O que define se uma conta contábil é**sintética** ou **analítica**?

**Ambiente
** Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contabilidade Fiscal (FGL) - Versão 12

**Solução
** A posição da conta contábil na estrutura define se é conta **analítica** ou **sintética**. Contas **analíticas** são as contas de último nível na estrutura do plano de contas e somente estas podem receber lançamentos contábeis.

Para transformar a conta **analítica** em **sintética** , deverá informá-la como sendo pai de uma outra conta contábil. Este ajuste é realizado no cadastro de **estrutura** do plano de contas. No artigo [Cross Segmentos - Linha Datasul - FGL - Estrutura Conta Contábil - Ajustes na estrutura do Plano de Contas](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360040942534-DS-FGL-Estrutura-Conta-Cont%C3%A1bil-Ajustes-na-estrutura-do-Plano-de-Contas?source=search>) é informado como proceder no ajuste de estrutura do plano de contas. Entretanto, o sistema impedirá que altere uma conta **analítica** para sintética se a mesma a mesma já possuir movimentações.

A visualização da estrutura de contas pode ocorrer através do programa **UTB080 - Plano de Contas (prgint/utb/utb080aa.r)** , botão **Estrutura** ou através da emissão de relatório**UTB310 - Relatório Plano Contas Contábeis (prgint/utb/utb310aa.r)** , através das opções **Apresenta Contas Contábeis** e **Imprime Estrutura das Contas**.
