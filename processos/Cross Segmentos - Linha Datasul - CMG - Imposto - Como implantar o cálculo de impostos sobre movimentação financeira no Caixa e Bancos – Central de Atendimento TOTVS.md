# Cross Segmentos - Linha Datasul - CMG - Imposto - Como implantar o cálculo de impostos sobre movimentação financeira no Caixa e Bancos

25 de outubro de 2023 às 16:43

**![time.png](./imagens/44edce4d3edb1a40.png)** Tempo aproximado para leitura:** 00:01:00 min**
**
**Dúvida**
**Como implantar o cálculo de impostos sobre movimentação financeira no**Caixa e bancos**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Caixa e Bancos (CMG) - Versão 12

**Solução**
**Deverá ser efetuado os seguintes passos para gerar o calculo de impostos nas movimentações do caixa e bancos.

1\. Efetuar o cadastro no programa **Tipo Calculo Imposto Caixa e Bancos -**prgfin/cmg/cmg005aa.r** ;

![image2016-4-18_17_13_26.png](./imagens/08253c99c192ee95.png)

2\. Vincular o**Tipo de Cálculo** no cadastro de **Banco -** **prgint/utb/utb098ab.r** ;

![image2016-4-18_17_14_27.png](./imagens/a4e4178d635291ac.png)

3\. Cadastrar o imposto no programa**Imposto -** **prgint/utb/utb085aa.r** ;

![image2016-4-18_17_17_22.png](./imagens/d056c2bc20ccc514.png)

4\. Criar um **Tipo de Transação de Caixa** onde a **Espécie de Transação** seja **Imposto** , vincular neste Tipo de **Transação de Caixa** o imposto através do botão **Movimentos,** no programa**Tipo de Transação Caixa** \- **prgfin/cmg/cmg003aa.r** ;

![image2016-4-18_17_16_43.png](./imagens/b0ec734811251e6c.png)

5\. Vincular as**Contas Contas Contábeis** de **débito padrão** ao tipo de transação caixa do imposto **Tipo de Transação Caixa** \- **prgfin/cmg/cmg003aa.r** ;

![image2016-4-18_17_17_52.png](./imagens/b2f81efcc73a1d2a.png)

6\. Vincular o **Tipo de Transação de Imposto** ao Tipo de Transação que se deseja gerar o imposto **Tipo de Transação Caixa** \- **prgfin/cmg/cmg003aa.r** ;

![image2016-4-18_17_18_40.png](./imagens/7060099bff33d6b2.png)

![image2016-4-18_17_19_17.png](./imagens/24cd295db0f706a6.png)

7\. Alterar o campo **Incide Imposto** nas contas correntes que irão gerar o imposto no programa **Conta Corrente - prgint/utb/utb099aa.r** ;

![image2016-4-18_17_20_54.png](./imagens/21799543fa317117.png)

![image2016-4-18_17_21_16.png](./imagens/0c2fbab6bd70d29a.png)

![image2016-4-18_17_21_48.png](./imagens/26389c9846e6e425.png)

8\. Se o cálculo for _batch_ acessar o programa **Calcular Batch Impostos -** **prgfin/cmg/cmg711ab.r** , parametrizar as Contas à serem processadas.


![image2016-4-18_17_22_21__1_.png](./imagens/7e0d18af17e36440.png)
