# Cross Segmentos - Linha Datasul - MRE - Campos Número Duplicata e Data Emissão no programa RE1001C

1 de junho de 2022 às 17:07

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:** 00:01:16 min

**Dúvida
** Como habilitar o campo **Número Duplicata** e **Data Emissão** na inclusão da duplicata no programa **RE1001C - Duplicatas**?

**Ambiente
** Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Solução
** Sempre que no cadastro de fornecedor **CD0401 - Manutenção Fornecedores,** na aba **Financ** o campo **Fornecimento** estiver diferente de **Produtos** , o **número da duplicata** e a **data de emissão** da mesma ficará desabilitado e serão assumidos de acordo com os dados da nota impossibilitando a alteração.

Caso haja necessidade de realizar a alteração, deve ser alterado o parâmetro **Fornecimento** no cadastro de fornecedor no **CD0401** para**Produtos**.

Por exemplo:
**CD0401** \- aba **Financ** \- campo **Fornecimento** igual a **Produtos**.
**RE1001C** \- aba **Duplicatas** \- campos **Número Duplicata** e **Data Emissão** ficam **habilitados**.

![1.jpg](./imagens/e6e04ba3f98be1df.jpg)

![1.jpg](./imagens/d20afb004519d3a4.jpg)

**CD0401** \- aba **Financ** \- campo **Fornecimento** igual a **Serviços**.
**RE1001C** \- aba **Duplicatas** \- campos **Número Duplicata** e **Data Emissão** ficam **desabilitados**.

![2.jpg](./imagens/8dd1944c61bccc65.jpg)

![2.jpg](./imagens/9b3e16106e79881c.jpg)

**CD0401** \- aba **Financ** \- campo **Fornecimento** igual a **Prod/Ser**.
**RE1001C** \- aba **Duplicatas** \- campos **Número Duplicata** e **Data Emissão** ficam **desabilitados**.

![3.jpg](./imagens/71bbadc26f21bc6a.jpg)

![3.jpg](./imagens/b7e62b16798020c8.jpg)

**CD0401** \- aba **Financ** \- campo **Fornecimento** igual a **PR Rural**.
**RE1001C** \- aba **Duplicatas** \- campos **Número Duplicata** e **Data Emissão** ficam **desabilitados**.

![4.jpg](./imagens/e12f49cbae531442.jpg)

![4.jpg](./imagens/9369dfc38b9aeecf.jpg)
