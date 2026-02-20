# Cross Segmentos - Linha Datasul - APB - Parametrizações necessárias para cadastro de impostos retidos, taxados ou sobre o valor agregado

29 de dezembro de 2022 às 16:17

_**![time.png](./imagens/ce8c6c392f82944c.png)**_ Tempo aproximado para leitura:**00:01:40 min**
**
**Dúvida**
**Quais parametrizações são necessárias efetuar o cadastro de um novo imposto?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) – Contas a Pagar – Versão 12

**Solução
** Para cadastrar um novo imposto, indicamos as que realizem os seguintes cadastros:

  * Cadastro **Manutenção Impostos - prgint/utb/utb085aa.r** :


![1.jpg](./imagens/f8f578172cac686e.jpg)

  * Depois de cadastrar o imposto faça o cadastro da **classificação** deste imposto através do botão **Movimentos** :


![2.jpg](./imagens/9b2e7e61517403bd.jpg)


  * Relacione o imposto ao programa **Manutenção Impostos Vinculados à Empresa - prgint/utb/utb102aa.r** :


**![3.jpg](./imagens/56780055056ec520.jpg)
**

  * Informe os dados nos campos **Favorec** , **Finalidade** , **entre outros** que se fizerem **necessários** :


**![4.jpg](./imagens/608a307bf88ba623.jpg)
**

  * Se a forma de retenção parametrizada na **Classificação do Imposto** é por **Tabela Progressiva** , então faça o cadastro da tabela no programa **Manutenção Tabela Progressiva Imposto Ret - prgint/utb/utb103aa.r** :**
**


**![5.jpg](./imagens/277c3766495be869.jpg)
**

  * Informe as faixas e validade da tabela progressiva em**Itens da Tabela Progressiva Imposto - prgint/utb/utb104ab.r** :


**![6.jpg](./imagens/d9ced8edf981b847.jpg)
**

  * Faça o vínculo do imposto com o fornecedor, pelo cadastro de **Manutenção Fornecedores Financeiro - prgint/ufn/ufn003aa.r** :


**![7.jpg](./imagens/a4884b47ba9e4f92.jpg)**

**Importante
** O fato de existir o imposto relacionado ao fornecedor financeiro, não gerará de forma automática o imposto no título, devendo ser vinculado na nota fiscal ou título no momento da sua implantação.
O fato de excluir ou incluir um novo imposto no cadastro do fornecedor financeiro, não ira impactar nas notas e títulos já implantados no contas a pagar. Qualquer alteração do cadastro terá impactos apenas em títulos implantados após a alteração.
