# RH - Linha Datasul - MPE - Qual é o processo refeitório nos Módulos Controle de Frequência x Benefícios Sociais

22 de outubro de 2025 às 17:04

**Dúvida
** Qual é o processo refeitório nos Módulos**Controle de Frequência** x **Benefícios Sociais**?**
**
**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Controle de Frequência (MPE) - Versão 12

**Solução**

**
![image2015-12-11_15_46_18.png](../imagens/be3115cf538475f1.png)**

**BS0080 -** **Manutenção Benefícios:**

  * Criar um Benefício com unidade **Quantidade**.
  * A Distribuição Benefício deve ser do tipo **geral** , pois o funcionário terá desconto de refeição, somente se houver movimentação mensal.


![1.png](../imagens/0016dacbfa677a8e.png)

**
BS0500 - Manutenção Benefícios do Estabelecimento:**

  * Cadastrar valor unitário benefício **Refeição** na pasta **Inf.Básicas** \- **BS0500C - Manutenção Parâmetros Benefic do Estab** e definir regra de desconto do funcionário na pasta **Valores** ou definir fórmula no **BS0500.**


![2.png](../imagens/d5476c14123be738.png)

Por valor:

![3.png](../imagens/d659fb6c22bb6874.png)

Por fórmula:

![4.png](../imagens/784c7efd8fea849b.png)

![5.png](../imagens/92c21b926e1d9579.png)

**
PE0200 - Manutenção Parâmetros Ponto Eletrônico:**

  * Marcar o campo **Integra com Benefícios.**


Definir se a empresa irá integrar as refeições para a **Folha de Pagamento** ou para **Benefícios Sociais:**

  * **Folha de Pagamento** : será necessário apenas definir o** valor unitário**\- FP2580 - Manutenção Valores Unitários,** de cada refeição e o evento em que será descontado do funcionário. O evento é valorizado diretamente pelo **Controle de Frequência.**
  * **Benefícios Sociais** : será necessário parametrizar um benefício**\- BS0080 -** de refeição no módulo de benefícios sociais, onde é possível parametrizar o **custo da refeição** \- **BS0500 -** por faixa salarial, por exemplo, e definir o custo parte funcionário e parte empresa, quando a empresa subsidia parte das refeições consumidas pelo funcionário.


![Captura de tela 2025-10-22 164213.png](../imagens/176c18ef76b0246b.png)

**PE0120 - Manutenção Categoria de Refeição:**

  * Deve-se cadastrar os horários em que o refeitório servirá as refeições aos funcionários.


![Captura de tela 2025-10-22 164304.png](../imagens/5393284f9980b266.png)

**PE0140 - Manutenção Tipos de Refeição:**

  * Define-se os tipos de refeições que serão servidas em refeitório da empresa.


![Captura de tela 2025-10-22 164517.png](../imagens/601d8c099b360675.png)

**PE0580** **\- Manutenção Função de Marcação:**

  * Definir as funções de marcações que serão utilizadas para computar as refeições dos funcionários. Esta função não precisa estar no arquivo de importação, somente se houver acompanhamento ou tipo de refeições diferentes para os funcionários.


![Captura de tela 2025-10-22 164741.png](../imagens/288e8a7610152c38.png)

**PE0220 - Manutenção Local de Marcação:**

  * Cadastrar o local de marcação do refeitório e relacionar as categorias de refeições que serão servidas neste local, bem como as funções de marcação que representam as refeições consumidas.


![Captura de tela 2025-10-22 164926.png](../imagens/4070fac98309d591.png)

**PE0620** \- **Manutenção Relógio Ponto** :

  * Deve-se cadastrar um relógio que represente o refeitório e relacioná-lo ao local destinado à refeição.


![Captura de tela 2025-10-22 165116.png](../imagens/1c95eeb6a097b314.png)

**
PE2000** \- **Importação de Marcação** :

  * As refeições serão importadas conforme o processo normal de importação de batidas, sendo armazenadas no programa de**PE3080 - Atualiza Movimentos de Refeição** , onde poderão sofrer manutenções.


**PE3080 - Manutenção Movimentos Refeição:**

  * As refeições poderão ser incluídas manualmente neste programa, na pasta **Movto** clicando no campo **Atualiza Movto.**


**PE4200 - Geração Movimento Refeição:**

  * Após a importação e manutenção das refeições as mesmas poderão ser integradas diretamente para a folha de pagamento ou para benefícios sociais.


**BS1000 - Atualiza Movimento por Funcionário:**

  * Conferir no **BS1000** as quantidades geradas pelo **Controle de Frequência**.


**BS2000 - Geração Benefícios para a folha:**

  * Gerar benefícios para a folha.


![MPE0073-019.png](../imagens/4bc7e7493d5655f5.png)

**BS2080 - Consulta Geração Benefícios para a Folha:**

  * Através da consulta da geração benefício para folha - **BS2080 -** é possível verificar a parte desconto do funcionário e a parte da empresa, se definidos os dois eventos - parte funcionário e parte empresa no **BS0500**.
