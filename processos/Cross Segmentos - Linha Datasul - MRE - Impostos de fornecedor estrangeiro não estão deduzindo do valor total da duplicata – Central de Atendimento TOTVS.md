# Cross Segmentos - Linha Datasul - MRE - Impostos de fornecedor estrangeiro não estão deduzindo do valor total da duplicata

28 de setembro de 2021 às 14:08

![time.png](../imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:**00:01:48 min
**
**Dúvida**
Porque os **impostos** de **fornecedor estrangeiro** não estão deduzindo do **valor total da duplicata**?

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Solução**
Os **impostos retidos** que estão cadastrados com**fornecedores estrangeiros** , em alguns casos não efetuam a dedução desse **imposto** da **duplicata**.

Para esse dedução ocorrer corretamente, deve ser vinculado o **imposto** no país utilizado na operação estrangeira.

Exemplo: Vamos efetuar um procedimento com o **imposto retido** **BRA - Brasil** e o **fornecedor estrangeiro** do país **Argentina**.

**1\. CD0401 - Manutenção Fornecedor
1.1 **País cadastrado:**Argentina**.

**![dmre0394-1.png](../imagens/59c3099fd4802aa2.png)**

**2\. prgint/utb/utb085aa.r - Manutenção Impostos
2.1 **Cadastrar um **imposto** para o **país origem da importação** , com o **imposto** desejado.

**![dmre0394-2.png](../imagens/b63b9a84f8eedfce.png)**

**![dmre0394-3.png](../imagens/4662821505740f1d.png)**

**3\. prgint/utb/utb102aa.r - Manutenção Impostos Vinculados a Empresa
** 3.1 Cadastrar o **país estrangeiro** e vincular o **imposto** , criado no programa **prgint/utb/utb085aa.r**

**![dmre0394-4.png](../imagens/40daa49acac58af6.png)**

3.2 Após esse procedimento, acessar a pasta **Movimentos** e efetuar a inclusão do **Histórico Imposto Empresa.**

**![dmre0394-5.png](../imagens/6b22450cdcba7ec5.png)**

3.3 Vincular o **imposto** , informando o campo **Favorecido** , com o**código do fornecedor estrangeiro** e manter a **Moeda** como **Corrente** , por se tratar de **imposto nacional**.

![dmre0394-6.png](../imagens/2776084b52596c48.png)

**4\. prgint/ufn/ufn003aa.r - Manutenção Fornecedor Financeiro
** 4.1 Cadastrar a **empresa** e o **fornecedor estrangeiro**. Caso já tenha, apenas posicionar no mesmo.

![dmre0394-7.png](../imagens/63906dba6c303ce0.png)

4.2 Selecionar a opção **Formação Relação.**

**![dmre0394-8.png](../imagens/55674471615a2e0e.png)**

4.3 Vincular o **imposto.**

**![dmre0394-9.png](../imagens/63a362e0c3ceef11.png)**

**5\. RE1001 - Manutenção de Documentos** : Efetuar o lançamento da **nota** e validar no **RE0501** \- **Listagem Documentos** as **movimentações das duplicatas**.

**![dmre0394-10.png](../imagens/1dcf47e79c91141c.png)**

**![dmre0394-11.png](../imagens/a7242cc0937b1172.png)**

5.1 Houve a **dedução** correta dos **impostos retidos** em relação ao **valor da duplicata**.

![dmre0394-12.png](../imagens/7262f99e9a2c49ef.png)
