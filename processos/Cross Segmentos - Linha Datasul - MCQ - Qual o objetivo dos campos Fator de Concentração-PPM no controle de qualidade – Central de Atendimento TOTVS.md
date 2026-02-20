# Cross Segmentos - Linha Datasul - MCQ - Qual o objetivo dos campos Fator de Concentração/PPM no controle de qualidade

14 de outubro de 2021 às 09:58

**_![time.png](../imagens/ce8c6c392f82944c.png)_** Tempo aproximado para leitura:**__ 00:01:23 min**
**
**Dúvida**
**Qual o objetivo dos campos**Fator de Concentração/PPM** no **Controle de Qualidade**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Controle de Qualidade (MCQ) - Versão 12

**Solução**
**No cadastro do item será parametrizado o**Tipo de Formulação** que poderá ser **Não Utiliza** , **Concentração** , **PPM - Partes por Milhão** ou**Veículo**. Sendo do tipo **Concentração** ou **PPM** deverá ser parametrizado o percentual ou quantidade padrão do princípio ativo. O _default_ da concentração virá com 100%. Somente itens controlados por lote poderão ser do tipo **Concentração** ou **PPM** , isto porque o princípio ativo será um atributo do lote.

![1.png](../imagens/ecbe86ff15d01bda.png)

![2.png](../imagens/a54ea51ffb873a02.png)

O principal objetivo é efetuar o tratamento de **concentração/PPM** no **Controle de Qualidade.**

Na digitação do resultado dos exames:

![3.png](../imagens/7384a5812a227fcb.png)

Nos movimentos de saída o campo ficará desabilitado e será mostrado o fator de**concentração** ou **PPM** do lote. Para as entradas o campo será habilitado somente se a quantidade total de saldo no lote for igual a quantidade avaliada.

Nas consultas do roteiro de inspeção, programa **CQ0301 - Consulta Roteiros Inspeção** , essas informações também serão mostradas.

![4.png](../imagens/ce25311eb724686e.png)

Após a movimentação de **CQ** **\- Controle de Qualidade** o usuário poderá efetuar consultas no módulo do**Estoque** :

![5.png](../imagens/d467d9467731af41.png)

![6.png](../imagens/da5cb24db6ba737f.png)
