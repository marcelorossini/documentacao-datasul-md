# RH - Linha Datasul - MCA - Cancelamento de Cargos CA0002 e CA0001

7 de agosto de 2025 às 15:55

![time.png](../imagens/7ed6f1af43d071f8.png) Tempo aproximado para leitura: **00:02:00 min**

**Dúvida**
É possível realizar a exclusão de um cargo?

**Ambiente**
TOTVS RH - TOTVS RH (Linha Datasul) - Cargos e Salários (MCA) - Versão 12

**Solução**
Para fins históricos o produto não permite realizar a exclusão de um cargo, entretanto, é possível realizar o cancelamento de um cargo, através do programa **CA0002 - Manutenção Cargo Básico**.

O programa **CA0002** permite o cancelamento de cargos que não possuem nenhum relacionamento com funcionário ativo.

Exemplo I
Para o cargo**21 - Analista de Suporte** não existe nenhum relacionamento com funcionários ativo.

![](../imagens/059789767940e81f.png)

Na **Página 2** , e no campo**Situação Avaliação** , alterar para a opção **Cancelado** , e preencher a com a **data de cancelamento**

![](../imagens/4c8c5cb55616374e.png)

Apresentada a **Pergunta 27549** , clicar no botão **Sim**

![](../imagens/945778d0ad4b3b17.png)

Regras:

  * Caso o cargo em questão faça parte do histórico salarial somente de **funcionário desligado** , será possível o cancelamento.

  * Caso o cargo em questão faça parte do histórico salarial de **funcionário ativo mas não seja o cargo atual** , será possível o cancelamento.

  * Caso o cargo em questão faça parte do histórico salarial de **funcionário ativo e seja o cargo atual** , **não** será possível realizar o cancelamento, pois apresenta a mensagem: **Situação Avaliação não pode ser alterado.**


![](../imagens/927bb02aa99251c3.png)

* * *


O produto também permite realizar o cancelamento apenas de um determinado **Nível** do cargo, através do programa **CA0001 - Manutenção Cargo.**

O programa **CA0001** permite o cancelamento de cargos considerando as mesmas regras acima.

Exemplo II
Para o cargo**90.148** **Analista** existem os seguintes **Níveis** :

**1 JR - Analista JR**
**2 PL - Analista Pleno**
**3 SR - Analista Sênior**


![](../imagens/10e49b54ac78c2ef.png)


Na **Página 2** , e no campo**Situação Avaliação** , alterar para a opção **Cancelado** , e preencher a com a **data de cancelamento**

![](../imagens/7bd19d8e3384cec3.png)


Apresentada a **Pergunta 27549** , clicar no botão **Sim**

![](../imagens/945778d0ad4b3b17.png)
