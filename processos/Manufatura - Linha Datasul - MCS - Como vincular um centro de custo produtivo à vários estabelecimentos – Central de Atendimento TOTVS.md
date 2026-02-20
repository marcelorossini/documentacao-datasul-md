# Manufatura - Linha Datasul - MCS - Como vincular um centro de custo produtivo à vários estabelecimentos

3 de setembro de 2025 às 15:59

![time.png](./imagens/c0fc2696636f8782.png) Tempo aproximado para leitura: **00:04:30 min** _
**
**_**Dúvida**
**Como vincular um centro de custo produtivo a vários estabelecimentos?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Custos (MCS) - Versão 12

**Solução
** Existem três formas de implementar centros de custos produtivos comuns a diferentes estabelecimentos:

1\. **Operações semelhantes em diferentes estabelecimentos:** Com objetivo de apurar o custo horário em cada estabelecimento. Quando se tem operações semelhantes em diferentes estabelecimentos, provavelmente tem-se grupos de máquina iguais para os estabelecimentos. Assim sendo, podem ser definidos centros de custo diferentes para cada estabelecimento, ou utilizar o mesmo em todos os casos.

1.1 - **Centros de custos diferentes por estabelecimentos** :

Exemplo de cadastro de centro de custo, programa **CD0110 - Manutenção Centro Custos:
**

Centro de custo |  Estabelecimento
---|---
1001 | 1 - Usinagem Estab 1
1002 | 2 - Usinagem Estab 2
100n | n - Usinagem Estab n

Os grupos de máquina serão relacionados desta forma no programa **CD0111 - Implantação Grupos Máquinas:
**

Grupo de Máquina |  Centro de Custo |  Estabelecimento
---|---|---
GM-A | 0001 | 1
GM-A | 0002 | 2
GM-A | 000n | n

1.2 - **Mesmo centro de custo para vários estabelecimentos** :

Para utilizar essa opção, deve ser marcado o parâmetro **Centros de Custo Produtivos vinculados com Estabelecimentos** no programa **CS0104 - Parâmetros de Custos**. Essa função irá substituir os programas **CS0101** , **CD0110** e **CS0109** pelas rotinas **CS0101N** , **CD0110N** e **CS0109N**. Esses novos programas permitirão o vínculo de um único centro de custo a vários estabelecimentos diferentes, sem a necessidade de utilização do estabelecimento *** - Asterisco** , comum a todos. Dessa maneira, será possível apurar os custos de **GGF - Gastos Gerais de Fabricação** e totais de horas reportadas de forma separada para cada estabelecimento, assim como informar contas de absorção diferentes para cada um.

Exemplo de cadastro de centro de custo, programa **CD0110N - Manutenção Centro Custos:**

Centro de Custo |  Estabelecimento
---|---
0001 | 1 - Usinagem Estab 1
0001 | 2 - Usinagem Estab 2
0001 | n - Usinagem Estab n


Os grupos de máquina serão relacionados desta forma no programa **CD0111N - Implantação Grupos Máquinas:**

Grupo de Máquina |  Centro de Custo |  Estabelecimento
---|---|---
GM-A | 0001 | 1
GM-A | 0001 | 2
GM-A | 0001 | n


**Observação:** Uma vez marcado o parâmetro **Centros de Custo Produtivos vinculados com Estabelecimentos** no programa **CS0104** , não será mais possível desmarcá-lo pelo produto padrão. Além disso, centros de custo configurados como **Comum a todos os Estabelecimentos** que já possuíam movimentações, valores de GGF informados no **CS0101 - Custos Horários por Centro Custo** ou relacionamentos ativos antes da marcação do parâmetro não poderão ser alterados mesmo após a ativação da função. Nesses casos, permanecerão vinculados a todos os estabelecimentos ** e continuarão podendo ser utilizados normalmente.

2\. **Operações semelhantes em diferentes estabelecimentos:** Com o objetivo de apurar o custo médio das operações em todos os estabelecimentos, assim como no tópico 1, os estabelecimentos terão os mesmos grupos de máquina. A diferença é que será criado apenas um centro de custo, que será vinculado a um estabelecimento genérico.


Exemplo de cadastro de centro de custo no programa **CD0110 - Manutenção Centro Custos:
**

Centro de Custo |  Estabelecimento
---|---
20000 | ** \- comum a todos os estabelecimentos


Os grupos de máquina serão relacionados desta forma no programa **CD0111 - Implantação Grupos Máquinas:
**

Grupo de Máquina |  Centro de Custo |  Estabelecimento
---|---|---
GM-A | 20000 | ** \- comum a todos os estabelecimentos

**
Observação** : Não será possível possuir uma parametrização mista para o grupo de máquinas.

Procedimentos para utilização de centros de custos comuns:

  * No programa **CD0110** , deve-se informar ** no campo estabelecimento, indicando que o centro de custo é comum a todos os estabelecimentos.
  * No programa **CD0111** , deve-se relacionar o grupo de máquina somente a um centro de custo associado a todos os estabelecimentos **.
    * Para informar ** no estabelecimento, o centro de custo não pode estar associado a nenhum grupo de máquina.
    * Informando ** no estabelecimento do centro de custo, não será possível visualizar custos por estabelecimento, pois no programa **CS0101** os valores serão referentes a todos.
  * No programa **CE0416 - Listagem Horas Apropriadas Centro Custo** , quando existir um centro de custo cujo estabelecimento seja ** , não será possível selecionar estabelecimentos. No programa **CS0101** , as horas do centro de custo corresponderão ao total de horas.
