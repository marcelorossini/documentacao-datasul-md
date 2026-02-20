# Cross Segmentos - Linha Datasul - UFN - Procedimento cadastro de País e Unidade Federativa

1 de agosto de 2023 às 10:13

![time.png](./imagens/e1b7b7ff6c69c1b9.png) Tempo aproximado para leitura: **00:01:50 min

**Dúvida**
**Qual o procedimento para cadastrar País e Unidade Federativa e utilizá-la na integrações com o**Financeiro**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Financeiro Universal (UFN) – Versão 12

**Solução**
**Primeiramente acesse a**Manutenção de País - prgint/utb/utb000aa.r** :

![pais.jpg](./imagens/52a221b390ad1365.jpg)

Clique em **Incluir** :

![pais1.jpg](./imagens/2606e4552f6b7491.jpg)

Informe os dados do **País** e efetive o cadastro:

![pais2.jpg](./imagens/64eafe5c01075971.jpg)

Em seguida acesse o cadastro de **Unidade Federativa - prgint/utb/utb059aa.r** :

![pais3.jpg](./imagens/62f45f356a5d870e.jpg)

Clique em **incluir** :

![pais4.jpg](./imagens/fb04d6003084a609.jpg)

Informe os dados da**Unidade Federativa** e efetive o cadastro:

![pais5.jpg](./imagens/06c46ede801bc8db.jpg)

Após efetuar os cadastros de **País** e **Unidade Federativa** , para utilizar os mesmos na integração dos cadastros de **Cliente** , **Fornecedor** e **Representante** , você deverá cadastrar a tradução dele para as integrações externas. Sendo assim você deverá identificar qual matriz de **País** cadastrar esta tradução.
Para isso, primeiramente acesse o cadastro de **Parâmetros Integração Datasul-EMS - prgint/utb/utb036za.r** :

![pais6.jpg](./imagens/4d5b4578a17b852e.jpg)

Selecione o parâmetro **Clientes 2.00** e verifique qual a **Matriz de Unidade Organizacional** o Sistema utiliza nas integrações dos cadastros de clientes:

![pais7.jpg](./imagens/ff2ddb4e96ecec8b.jpg)

Em seguida acesse o cadastro **Matriz de Unidade Organizacional - prgint/utb/utb118aa.r** :

![pais8.jpg](./imagens/00a62593ae5fc4e2.jpg)

Identifique a **Matriz Organizacional** e modifique a mesma:

![pais9.jpg](./imagens/bfe65462a0ac9dd4.jpg)

A matriz irá demonstrar a tradução de todas as empresas que você possui. No entanto, deverá identificar a linha da empresa que você deseja efetuar as integrações utilizando este país e verificar qual é a **Matriz de tradução País** utilizada por ela:

![pais10.jpg](./imagens/c310370c6828b43f.jpg)

Em seguida, acesse a **Matriz País - prgint/dcu/dcu022aa.r** :

![pais11.jpg](./imagens/a888c4f734ee51fd.jpg)

Selecione a matriz **País** correta e clique no **botão Movimento** :

![](./imagens/44cf4c38edb040a2.png)

Por fim, inclua a tradução para o**País** desejado para que possas realizar a integração do cadastro desejado:

![pais12.jpg](./imagens/d7ca8588b34ea2b2.jpg)
