# Cross Segmentos - Linha Datasul - APB - Como integrar o cadastro do fornecedor financeiro com o cadastro do CD0401

29 de abril de 2022 às 16:24

_**![time.png](../imagens/ce8c6c392f82944c.png)**_ Tempo aproximado para leitura:**00:00:35 min**
**
**Dúvida**
**Como integrar o fornecedor financeiro com o**cadastro de Manutenção Fornecedores - CD0401**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contas a Pagar (APB) - Versão 12

**Solução
** No programa **Manutenção Empresas - prgint/utb/utb069aa.r** , a empresa deverá possuir marcado o campo **Integra EMS2** :**
**

**![1.jpg](../imagens/2d4fbd63ab427585.jpg)
**

Nos parâmetros de **Integração do EMS - prgint/utb/utb036za.r** , a linha **Fornecedores 2.00** deve estar no **grid do lado direito** :

![2.jpg](../imagens/4a3098f06288bb3c.jpg)

Caso esteja do **lado direito** , então clicar sobre a linha e verificar se a forma de integração está como **On-line**. Se estiver **On-line** , a integração ocorre assim que o fornecedor financeiro for alterado no programa **Manutenção Fornecedores Financeiro -**prgint/ufn/ufn003aa.r.
**

**![3.jpg](../imagens/2ab1225882a70380.jpg)**

Caso esteja como **Batch** será necessário executar o programa **Cliente/Fornecedor/Representante - prgint/ufn/ufn705aa.r** , informando uma regra para integrar o fornecedor em questão.

**![4.jpg](../imagens/de38390ca198da94.jpg)**
