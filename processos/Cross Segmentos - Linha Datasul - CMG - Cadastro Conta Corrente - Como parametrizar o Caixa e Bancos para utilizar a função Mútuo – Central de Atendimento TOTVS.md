# Cross Segmentos - Linha Datasul - CMG - Cadastro Conta Corrente - Como parametrizar o Caixa e Bancos para utilizar a função Mútuo

25 de outubro de 2023 às 17:09

![time.png](../imagens/7d984f85e8f45c61.png) Tempo aproximado para leitura: **00:01:55 min

**Dúvida**
**Como parametrizar o**Caixa e Bancos** para utilizar a função **Mútuo**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Caixa e Bancos (CMG) - Versão 12

**Solução**
**Objetivo é permitir que o usuário informe a conta espelho de mútuo, para as contas de**mútuo ativo** e **mútuo passivo**. Desta forma não será mais necessário cadastrar a composição das contas de mútuo. Passando ser possível ter várias contas para o relacionamento entre empresas, podendo ter taxação e oneração diferenciada por conta.
O cadastro **Conta Corrente Mútuo** será desativado, passando a vinculação das contas correntes de mútuo para o próprio cadastro de**Conta Corrente**.
Cadastro **Manutenção Conta Corrente - prgint/utb/utb099aa.r** : Quando o tipo da conta corrente for **Mútuo Ativo** ou **Mútuo Passivo** , irá permitir a vinculação a conta espelho para mútuo. A conta espelho de mútuo deve ser uma conta cadastrada e do tipo **Mútuo**.

Exemplo:

![1.jpg](../imagens/6bf365598f6cdf23.jpg)

Exemplo:

![2.jpg](../imagens/9ef670a738841c1c.jpg)

**Movimentação Diária - prgfin/cmg/cmg700aa.r** : Exemplo: Mútuo realizado entre a empresa A (origem) e B (Destino).

![3.jpg](../imagens/6570c0144c26091c.jpg)

Neste lançamento serão efetuados os seguintes movimentos nas contas correntes das empresas A e B:

![4.jpg](../imagens/36d417a8fa8261de.jpg)

A conta corrente **Mútuo PAS** foi movimentada por ser a **CONTA ESPELHO** da conta corrente **Mútuo ATI**.
**Parametrização contábil das contas correntes:**

**![5.jpg](../imagens/ea2404a539d03c0b.jpg)**

Exemplo: para o caso da empresa tiver 2 contas contábeis para controlar o mútuo, uma sendo de finalidade contábil mútuo ativo e outra para mútuo passivo:
Será necessário cadastrar uma conta corrente de mútuo ativo e outra de mútuo passivo para cada combinação de empresas, para cada conta corrente devem ser vinculadas 2 contas contábeis uma com a finalidade**Principal Ativo** outra com a finalidade **Principal Passivo**.
Empresas: A, B e C.
**Manutenção Contas Correntes - prgint\utb\utb099aa.r** **de Mútuo da Empresa A:**

![6.jpg](../imagens/61775f697660f422.jpg)

**Manutenção Contas Correntes - prgint\utb\utb099aa.r** **de Mútuo da Empresa B:**

**![7.jpg](../imagens/5f531c31544ea079.jpg)**

**Manutenção Contas Correntes - prgint\utb\utb099aa.r de Mútuo da Empresa C:**

**![8.jpg](../imagens/95ab8c62f35be353.jpg)**

Exemplo para o caso da empresa tiver uma única conta contábil para controlar o mútuo, ou seja, tanto os lançamentos de entrada como de saída irão ocorrer na mesma conta contábil:
Será necessário cadastrar uma conta corrente de mútuo ativo, no exemplo abaixo todas as contas estão como ativo porque serão controladas por uma única conta contábil de **Ativo**.
Empresas: A, B e C.
**Manutenção Contas Correntes - prgint\utb\utb099aa.r de Mútuo da Empresa A:**

![9.jpg](../imagens/b24e0b5cde472352.jpg)

**Manutenção Contas Correntes - prgint\utb\utb099aa.r de Mútuo da Empresa B:**

**![11.jpg](../imagens/052282e0ed4f1c55.jpg)**

**Manutenção Contas Correntes - prgint\utb\utb099aa.r de Mútuo da Empresa C:**

**![13.jpg](../imagens/3909ff54ef0c834b.jpg)**
