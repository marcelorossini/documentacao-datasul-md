# Manufatura - Linha Datasul - MCS - Como é feita a atualização do preço base do item a partir da estrutura

21 de junho de 2024 às 14:16

![time.png](./imagens/55f5fdbb3ad2919b.png) Tempo aproximado para leitura: **00:01:50 min** _
**
**_**Dúvida**
**Como é feita a atualização do preço base do item a partir da estrutura da**Engenharia**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Custos (MCS) - Versão 12

**Solução
** O **preço base** de um item pode ser informado manualmente no programa **CS0102 - Custos Unitários Item** ou atualizado com base na estrutura do item pelo programa **CS0205 - Custos Resumida.

** Considerando a estrutura de exemplo abaixo:

![estrutura01.png](./imagens/defa6d0064dc85ae.png)

Ao executar o programa **CS0205** com o parâmetro **Atualiza Custo Base** marcado, para os itens D e C, estes não terão seu preços atualizados, pois são itens comprados.

Considerando os preços dos itens na imagem acima, o preço do item A será atualizado da seguinte forma:

  * Valor de D: 1 x 5,00 = 5,00
  * Então o valor de B será calculado com base no D: 2 x 5,00 = 10,00
  * Valor de C: 3 x 7,00 = 21,00
  * E o valor de A serão os valores de B + C: 10,00 + 21,00 = 31,00


Então o Sistema não considera o valor do item B - fabricado que foi informado e transfere o custo para A, ou seja, o valor é calculado com base na estrutura.

Sempre que o preço base do item é atualizado e o valor é modificado, a **data do preço base** no programa **CS0102** também é atualizada. Se o valor encontrado para o preço base é o mesmo que o anterior, ou o item é comprado, a data não é atualizada pelo Sistema.

O programa **CS0303 - Preços Itens** também pode atualizar o preço base do item de duas formas:

  1. Fazendo um **de para** de valores simples onde o preço **destino** será informado o **preço base** e irá receber o tipo de preço escolhido no campo **origem**.
  2. Quando o preço **destino** for o **preço base** e for escolhida a opção **Recalcular Utilizando Estrutura** , neste caso a partir do preço de **origem** será feito o mesmo calculo demonstrado acima na descrição do programa**CS0205** e o resultado dos itens fabricados irá atualizar o preço base no programa **CS0102**.
