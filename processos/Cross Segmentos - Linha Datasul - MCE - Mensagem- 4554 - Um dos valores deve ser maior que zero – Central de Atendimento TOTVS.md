# Cross Segmentos - Linha Datasul - MCE - Mensagem: 4554 - Um dos valores deve ser maior que zero

20 de setembro de 2023 às 17:02

**![time.png](./imagens/652c5786a4597d4f.png)**Tempo aproximado para leitura:**00:00:35 min

Ocorrência
**Na rotina **CE0712 - Digitação de Inventario** ocorre a mensagem **4554 - Um dos valores deve ser maior que zero.

Ambiente
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Estoque (MCE) - Versão 12

Causa
**Quando é feita a digitação das contagens de inventário para um item novo que ainda não possui preço médio ocorre a mensagem solicitando um dos valores.

**Solução**
Será necessário, além da digitação da quantidade a digitação de pelo menos um dos valores, **MAT - Materiais, MOB - Mão de obra** ou**GGF - Gastos Gerais Fabricação**. Esse valor digitado deverá ser o preço unitário do item. Recomendamos cautela, pois esse preço digitado irá compor a base de formação do preço médio. Se o item possuir alguma entrada de compra, poderá ser dividido o valor total pela quantidade para se obter o preço unitário.
