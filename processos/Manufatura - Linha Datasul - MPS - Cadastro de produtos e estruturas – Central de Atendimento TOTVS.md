# Manufatura - Linha Datasul - MPS - Cadastro de produtos e estruturas

11 de agosto de 2023 às 17:37

_![time.png](./imagens/4f707f48d6dca199.png)_ Tempo aproximado para leitura: **00:03:00 min** _
_**
**Dúvida**
Como funciona o cadastro de estruturas no **Plano Mestre**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Plano Mestre de Produção (MPM) - V ersão 12

**Solução
** A estrutura dos produtos cadastrada no programa **CD0922 - Manutenção Produtos** poderá ser incluída manualmente ou por importação pelo programa **CD0923 - Importação de Estrutura de Produto.

** A estrutura de planejamento é aquela em que o **item pai** é o **produto** e os **componentes da estrutura** são os **itens acabados**. Existem três tipos de estrutura:

  * Estrutura **Grupo de Produto** :


Contém os itens acabados que utilizam basicamente os mesmos recursos para produção. Podemos representar percentualmente a venda por item dentro do produto e a somatória destes percentuais deve fechar 100%. Exemplo:

![pmp-01.png](./imagens/0381077f4589e3bc.png)

  * Estrutura **Modelo** :


Nesta estrutura, os percentuais significam qual é a utilização estatística do componente em relação ao produto. Este tipo de estrutura possui um módulo básico, que é o componente principal pertencente a estrutura e seu percentual sempre será 100% de venda. Os demais componentes, não necessariamente representarão 100% de venda, sendo que, a somatória ultrapassará 100%. Exemplo:

![pmp-02.png](./imagens/36e64701856ec9fb.png)

  * Estrutura **Item** :


Comporta item acabado sem variação ou subconjunto utilizado para assistência técnica. Exemplo:

![pmp-03.png](./imagens/50ff4f97973f7c79.png)

Para importação no **CD0923** deverá ser informados os seguintes dados no arquivo:

  * **Código do produto** : é a chave para acesso a qualquer tipo de informação referente ao produto no Sistema.
  * **Item** : indica um componente acabado que se relaciona ao produto - estrutura.


**Importante**
Ao incluir na estrutura do produto um item controlado por **referência** , será solicitado ao usuário percentuais para cada referência. Estes percentuais devem fechar 100%.**
