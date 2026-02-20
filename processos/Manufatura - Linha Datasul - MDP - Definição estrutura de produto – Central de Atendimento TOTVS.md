# Manufatura - Linha Datasul - MDP - Definição estrutura de produto

29 de novembro de 2021 às 17:37

![time.png](../imagens/5e40b6fa9280ccd0.png) Tempo aproximado para leitura: **00:01:30 min** _**

**_**Dúvida**
**O que é uma estrutura de produto?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Desenvolvimento de Produtos (MDP) - Versão 12

**Solução
** Uma estrutura de produto é como uma estrutura da engenharia, ou seja, a lista de materiais para fabricar o produto. Porém no caso desse módulo, é composta por itens de desenvolvimento.

Os itens de desenvolvimento também podem ser itens cadastrados nos demais módulos, entretanto, nesse módulo, ele pode sofrer modificações que não afetam os outros módulos. No caso da necessidade de modificação de uma estrutura de item já existente, é possível copiá-la da **Engenharia** , eliminando a necessidade de redigitação.

A cópia pode ser efetuada para todos os níveis do item solicitado ou somente para o nível dos seus componentes. Não são copiados os itens cuja estrutura é fantasma. Com isso, os componentes de uma relação fantasma são copiados para o nível superior.

O programa assume como item para geração de ordens, o item _default_ do **DP0106 - Parâmetros Desenvolvimento Produtos**. Portanto, após a cópia, faz-se necessário avaliar se o item para geração de ordens de cada item copiado deve ser atualizado. É possível copiar as operações ou os roteiros de fabricação do produto. Além disso, pode-se copiar também os itens alternativos e as operações alternativas.

A cópia de estruturas é feita através do próprio programa **DP0301 - Versão Desenvolvimento Produto** , opção **Cópia**.
