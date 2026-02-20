# Cross Segmentos - Linha Datasul - FAS - Mensagem 358 - Cotação entre Indicadores Econômicos não encontrada

9 de junho de 2021 às 08:54

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:40 min**
 _**
**_**Ocorrência**
**Mensagem de erro:**358 - Cotação entre Indicadores Econômicos não encontrada!**

![image2015-12-16_13_58_9.png](./imagens/3bdc78ca6d6b17d1.png)


**Ambiente
** Cross Segmentos - TOTVS Backoffice (Linha Datasul) – Ativo Fixo (FAS) – Versão 12

**Causa
** A mensagem de erro **358** ocorre porque o Sistema não encontrou o cadastro de **Cotação** entre os **Indicadores Econômicos** para a data em questão. A mensagem deve informar qual a **moeda base** , **moeda índice** e **data**.

**Solução
** A cotação para a **Moeda Base** e**Moeda Índice** é informada no programa **UTB061 - Cotação (prgint/utb/utb061aa.r)**.

Quando na ocorrência do erro, a mensagem não apresentar a informação de **Moeda Índice** , avaliar as parametrizações:

1\. No programa **FAS211 - Consulta Bem (prgfin/fas/fas211aa.r)** , procurar pelo **Bem Patrimonial** que apresenta problemas e clicar no botão **Parâmetro**. Depois selecionar o registro **Por Tipo Cálculo** **Correção Monetária** , dando duplo clique sobre ele:

![image2015-12-16_13_58_22.png](./imagens/df4f5cc91171e173.png)

2\. Acessar o botão **Detalhe** do campo **Tipo Cálculo** :

![image2015-12-16_13_58_38.png](./imagens/1e77ea7d76f82eab.png)

![image2015-12-16_13_58_50.png](./imagens/7af6efff49f90f54.png)

3\. Verificar se a **Finalidade Econômica Base** , está válida na data de movimentação, no programa **UTB078 - Manutenção Histórico Finalidades Econômicas (prgint/utb/utb078aa.r)** :

![1.png](./imagens/d858ba4fa933af5c.png)

4\. Caso não esteja, deverá ser informada uma **Finalidade Econômica Base** , válida no programa **FAS032 - Manutenção Tipos Cálculo (prgfin/fas/fas032aa.r)** , no **Tipo de Cálculo** de **Correção Monetária** :

![image2015-12-16_13_59_16.png](./imagens/84607881e46868c5.png)

5\. Clicar no botão **Modifica** e informar o registro no campo **Finalid Econ Base**.

![image2015-12-16_13_59_34.png](./imagens/37d329823e226c52.png)
