# Cross Segmentos - Linha Datasul - MGL - MGL003 Demonstrativo Contábil

9 de janeiro de 2023 às 16:02

**![time.png](../imagens/ce8c6c392f82944c.png)**Tempo aproximado para leitura:**00:08:20 min

**Dúvida
** Como definir um **Demonstrativo Contábil**?

**Ambiente
** Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contabilidade Gerencial (MGL) - Versão 12

**Solução
** Detalhes de como consultar um demonstrativo contábil ver artigo indicado no tópico **Saiba mais**.

As linhas do **demonstrativo** são definidas através do programa **MGL003 - Demonstrativos Contábeis (prgfin/mgl/mgl003aa.r)**.
No programa **MGL003** através do botão **Movimentos** é disponibilizada a tela para incluir ou modificar os itens de um demonstrativo:**
**

![mceclip0.png](../imagens/0b6ce44227031f73.png)

Para incluir um novo item pressione o botão **Inclui** :

![mceclip1.png](../imagens/dfb84ee92fb20fac.png)

Na tela para inclusão do item será definido tipo da linha e características de impressão. Para mais detalhes sobre o preenchimento de cada campo, pressione o botão **Ajuda** :

![mceclip2.png](../imagens/1416089276e578bf.png)

Exemplo de linha do tipo **Título** :

![mceclip3.png](../imagens/24eb6fa8d5d93cbc.png)

Exemplo de linha do tipo **Valor** composição **Valor Conta** :

![mceclip4.png](../imagens/739318b00d53f772.png)

Para esse tipo de linha é necessário informar a composição do item, através botão **Composições**. Para mais detalhes, veja a**tela A** mais abaixo. Para totalizar os valores definidos pela composição utilize o botão **Acumuladores** , e mova para a direita o acumulador desejado. No exemplo da **tela B** o acumulador **soma** servirá para totalizar os valores definidos pela faixa de contas da composição do item, descrito na **tela A**.
Para definir novos acumuladores utilize o botão incluir ou acesse o programa **MGL029 - Acumuladores Contábeis (prgfin/mgl/mgl029aa.r)** disponível no Módulo **Contabilidade Gerencial**.
Veja também, o **Exemplo_2** com mais detalhes sobre os acumuladores.
O botão visualização poderá ser utilizado para definir a forma de visualização das informações que por _default_ é definido por Conta Contábil, conforme descrito na **tela C**.
Acesse também, o **Exemplo_3** para mais detalhes sobre **Visualização** , e **Exemplo_4** para mais detalhes sobre **Visualização por Centro de Custo**.

![mceclip5.png](../imagens/13b6e197c7f3bdfb.png)

![mceclip6.png](../imagens/dfb674a78bc9ae47.png)

![mceclip7.png](../imagens/7d2ee32d692b0ff7.png)

Abaixo, um exemplo de linha do tipo **Valor** composição **Fórmula**. Orientação para listar os valores dos acumuladores definidos em itens do **demonstrativo** de sequências anteriores:

![mceclip8.png](../imagens/2dae803b5f96f0d3.png)

Através botão **Composições** descrito nas **telas D1 e D2** mais adiante, é informado qual o acumulador que será listado, e através do botão **Acumuladores** descrito na **tela E** , o sistema permite transferir os valores para um novo acumulador, para criar um acumulador geral a ser apresentado no fim do **demonstrativo** , por exemplo.
Para ser visualizado esse novo acumulador, define-se um novo item de **demonstrativo contábil** do tipo **Valor** composição **Fórmula**.

![mceclip9.png](../imagens/e39220b9d933809d.png)

![mceclip10.png](../imagens/7b78ab75435d83ab.png)

No **Exemplo_1** são informados os parâmetros na tela **Preferências Demonstrativo Vídeo**. Na sequencia a consulta é realizada pressionando o botão **atualiza** :

![mceclip11.png](../imagens/212e761a31f0709d.png)

  1. Linha **Demonstrativo de Vendas** , gerada através de definição: Exemplo de linha do tipo **Título**.
  2. Linhas contas **3.1.01.01.01** e **3.1.01.01.05** , geradas através de definição: Exemplo de linha do tipo **Valor** composição **Valor Conta**.
  3. Linha **Total** \- gerada através de definição: Exemplo de linha do tipo **Valor** composição **Fórmula**.


No**Exemplo_2** é detalhado o botão **Acumuladores**. Para apresentar totais antes de determinada faixa de contas, ou para apresentar somente os totais, criar item com a definição tipo de linha **Cálculo** e composição **Valor Conta** , informar na composição a faixa de contas desejada, descrita na **tela F** e informar através do botão **Acumuladores** o acumulador que vai armazenar os valores, descrito na **tela G** :

![mceclip12.png](../imagens/ed2123330391c460.png)

![mceclip13.png](../imagens/1bb1849eea4bf945.png)

![mceclip14.png](../imagens/c4c75859948fd2e3.png)

Para visualizar as informações, definir novo item de **demonstrativo** como tipo de linha **Valor** e composição **Fórmula** , e através do botão **Composições** informar o **acumulador** informado no item de definição dos valores:

![mceclip15.png](../imagens/b1a61131c3863aee.png)

![mceclip16.png](../imagens/58c273ac4fb7f5d6.png)

Resultado da consulta:

**![mceclip17.png](../imagens/22d4842acaa25ee7.png)**

Para avaliar o resultado da consulta após expansão das informações por conta contábil, acessar o artigo relacionado: [DS - MGL - Regras da funcionalidade de expandir informações no Demonstrativo Contábil](</hc/pt-br/articles/1500001918002>)

**![mceclip18.png](../imagens/4bc94d5dcd58da15.png)**

No **Exemplo_3** é detalhada a opção de **Visualização**. Em todos os elementos de **visualização** podemos optar que a descrição seja apresentada e ao definir mais de um elemento de **visualização** , podemos optar em totalizar ou não a informação de nível superior da estrutura de visualização.
Definição de **visualização** **por conta contábil** e **estabelecimento** , sem totalizar o primeiro nível de **visualização** e sem descrição do **estabelecimento** :

![mceclip19.png](../imagens/2c01f1601a9d5a5a.png)

Resultado da consulta **sem totalizador** e**sem descrição** :

![mceclip20.png](../imagens/ce117e1970f4e017.png)

Definição de **visualização** **por conta contábil** e **estabelecimento** , totalizando o primeiro nível de **visualização** e com descrição do **estabelecimento** :

![mceclip21.png](../imagens/0154b8414a8e307e.png)

Resultado da consulta **com totalizador** e **com descrição** :

**![mceclip22.png](../imagens/1848f218975306d9.png)**

**Exemplo_4** com mais detalhes sobre a definição do **demonstrativo** com **visualização por Centro de Custo** :

**![mceclip23.png](../imagens/90003cf6954efe5c.png)**

E a **composição** do item informada para **consulta por Plano de** **Centro de Custo** sem marcar a opção **sintética** :

![mceclip24.png](../imagens/3c8b5502cc5c9aa9.png)

Na consulta somente será listado o**Centro de Custo** **analítico** que possua movimentação:

![mceclip25.png](../imagens/7ec743277add326c.png)

Se for marcada a opção **sintético** , o resultado do consulta apresentará toda a **estrutura de** **Centro de Custo** :

![mceclip26.png](../imagens/b74dc441305092d9.png)

**Saiba mais
**[Cross Segmentos - Linha Datasul - MGL - Demonstrativo Contábil Geral](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/1500001909962-Cross-Segmentos-Linha-Datasul-MGL-Demonstrativo-Cont%C3%A1bil-Geral>)
