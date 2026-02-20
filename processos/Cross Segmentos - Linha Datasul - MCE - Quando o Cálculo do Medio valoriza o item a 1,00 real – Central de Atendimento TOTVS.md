# Cross Segmentos - Linha Datasul - MCE - Quando o Cálculo do Medio valoriza o item a 1,00 real

7 de agosto de 2023 às 10:00

**![time.png](./imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura: **00:01:25 min _
_
Dúvida
** Quando o **CE0401 - Cálculo do Medio** valoriza o item a 1,00 real?**

Ambiente
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Estoque (MCE) - Versão 12

Solução
**A valorização do item pelo preço médio ocorre da seguinte forma:

  1. Ocorre a soma do saldo inicial de quantidade com as quantidade das entradas que contem valor, após é subtraído a quantidade das saídas que possuem valor, essa conta ocorre em quantidade e valor, ao final dessa operação você terá um valor e uma quantidade, que chamamos de **Base de Calculo,** quando dividido o valor final de **Mat - Materiais** , **MOB - Mão de Obra** e **GGF - Gastos Gerais Fabricação** pela quantidade se tem o preço médio do item;
  2. Caso operação acima apresente um saldo final zero ou negativo, representa que não foi possível valorizar o item devido à base de cálculo estar negativa ou zerada, nessa situação o Sistema busca o ultimo médio conhecido do item para valorizar o mesmo;
  3. Caso não exista base de cálculo nem o ultimo médio conhecido para o item o Sistema verifica se existe preços gerenciais no programa **CS0102 - Custos Unitários Itens** , buscando o preço de última entrada, reposição ou base e assumindo esse como médio. Preço fiscal não será considerado.
  4. Caso não exista base de formação do preço médio, não existe médio anterior, não exista preço gerencial **CS0102** o item será valorizado a 1 real.
