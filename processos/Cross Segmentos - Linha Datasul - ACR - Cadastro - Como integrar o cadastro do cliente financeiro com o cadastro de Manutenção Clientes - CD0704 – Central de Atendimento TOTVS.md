# Cross Segmentos - Linha Datasul - ACR - Cadastro - Como integrar o cadastro do cliente financeiro com o cadastro de Manutenção Clientes - CD0704

17 de março de 2025 às 10:57

_**![time.png](../imagens/ce8c6c392f82944c.png)**_ Tempo aproximado para leitura:** 00:00:50 min**
**
**Dúvida**
**Como integrar o**cliente financeiro** com o cadastro de **Manutenção Clientes - CD0704**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contas a Receber (ACR) - Versão 12

**Solução
** No programa **Manutenção Empresas - prgint/utb/utb069aa.r** , a empresa deverá possuir marcado o campo **Integra EMS2** :**
**

**![1.jpg](../imagens/2d4fbd63ab427585.jpg)
**

Nos parâmetros de **Integração do EMS - prgint/utb/utb036za.r** , a linha **Clientes 2.00** deve estar no **grid do lado direito** :

![mceclip0.png](../imagens/c72fc45ac7eeb3ca.png)

Caso esteja do **lado direito** , então clicar sobre a linha e verificar se a forma de integração está como **On-line**.
Se estiver **On-line** , a integração ocorre assim que o **cliente financeiro** seja alterado no programa **Manutenção Clientes Financeiro -**prgint/ufn/ufn011aa.r.
**

![mceclip1.png](../imagens/89c67c569cca1873.png)

Caso esteja como **Batch** será necessário executar o programa **Cliente/Fornecedor/Representante - prgint/ufn/ufn705aa.r** , informando uma regra para integrar o cliente em questão.

![mceclip3.png](../imagens/0817af048d1792c8.png)
