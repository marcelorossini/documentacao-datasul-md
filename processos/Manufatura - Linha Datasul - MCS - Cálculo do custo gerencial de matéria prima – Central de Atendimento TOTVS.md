# Manufatura - Linha Datasul - MCS - Cálculo do custo gerencial de matéria prima

21 de junho de 2024 às 14:04

![time.png](./imagens/19ec9c9976f94761.png) Tempo aproximado para leitura: **00:01:40 min** _
**
**_**Dúvida**
**Como é calculado o valor de**matéria prima** dos custos gerenciais do item?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Custos (MCS) - Versão 12

**Solução
** Nos relatórios gerenciais de custos, os valores de matéria prima são calculados com base na estrutura da engenharia, programa **EN0105 - Manutenção estruturas item** ou **CF0301 - Manutenção configuração item** ou **DP0301 - Versão desenvolvimento produto**.

Soma-se os valores dos preços de todos os componentes comprados, verificando sua proporção e a quantidade do componente do item na estrutura:**
**

  * **Proporção** : fator de proporção utilizado na estrutura do item;
  * **Quantidade do item** : quantidade do item utilizada na estrutura;
  * **Valor do tipo de preço do item:** valor do preço informado ou calculado.


Os tipos de preços para os componentes da estrutura podem ser: **batch, on-line, padrão, base, reposição, última entrada** , e são definidos no momento de geração do relatório ou consulta:

  * Os preços base, reposição e última entrada podem ser atualizados pelos programas **CS0102 - custos unitários item** ou **DP0101 - item DP** ;
  * O preço padrão pode ser manutenido pelo programa **CD0185 - manutenção preço padrão** ;
  * O preço on-line é atualizado pelas movimentações em estoque ou no **DP - Desenvolvimento de Produto** pelo programa **DP0101** ;
  * O preço **Batch** é atualizado com o cálculo do médio.


**Exemplo**

![estrutura.png](./imagens/cc33246954dc787c.png)

O valor da **matéria prima** nesta estrutura será a soma dos valores dos itens B, C, E e F, aplicando a fórmula abaixo:

**Quantidade do Item * Preço Item**

B = 2 * 10,0000 = R$ 20,0000
C = 1 * 15,0000 = R$ 15,0000
E = (2 * 1) * 5,0000 = R$ 10,0000
F = (2 * 2) * 10,0000 = R$ 40,0000
_____________________________
Total = R$ 85,0000
