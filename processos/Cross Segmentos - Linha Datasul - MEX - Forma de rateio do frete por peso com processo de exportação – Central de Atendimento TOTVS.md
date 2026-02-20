# Cross Segmentos - Linha Datasul - MEX - Forma de rateio do frete por peso com processo de exportação

29 de outubro de 2021 às 11:35

_![time.png](./imagens/ce8c6c392f82944c.png)_ Tempo aproximado para leitura: **00:01:30 min**
**
**Dúvida
** Como parametrizar a despesa no processo de exportação para que o Sistema considere-a quando a **Forma de Rateio do Frete** esta definida por **Peso** no programa **FT0301 - Parâmetros Faturamento**?

**Ambiente**
**Cross Segmento - TOTVS Backoffice (Linha Datasul) - Exportação (MEX) - Todas as versões

**Solução**
Para solucionar essa dúvida, realize os seguintes passos:

1\. No programa **CD2565 - Cadastro Despesas e Impostos** defina a configuração do rateio da despesa no campo **Tipo** , conforme exemplo a seguir:

Despesa Frete: **Taxa sobre Peso**

_![1.png](./imagens/d28e0d656b55378f.png)_

Despesa Seguro: **Taxa sobre Peso**

![2.png](./imagens/96fa42fb32aef950.png)

Considerando os valores e peso do itens informados abaixo, o Sistema realizará o cálculo da seguinte forma:

Item Sequencia 10 - 1 unidade
Peso Liquido - 19.175,00
Item Sequencia 20 - 2 unidades
Peso Liquido - 700,00

Peso Liquido total dos itens na nota fiscal: 19.875,00
Valor em Reais das Despesas Frete e Seguro - R$ 11.658,90

**Cálculo
** Item Sequencia 10
19.175,0 / 19.875,0 * 11.658,90 = R$ 11.248,29
Item Sequencia 20
700,0 / 19.875,0 * 11.658,90 = R$ 410,62


![3.png](./imagens/91fac67c61cb39e7.png)
