# Agro - Linha Datasul - GGP - Parametrização do Percentual de Tolerância no módulo Originação de Grãos

5 de março de 2025 às 17:05

![time.png](../imagens/282a1f6337c69c85.png) Tempo aproximado para leitura:__**00:02:00 min**
**
**Dúvida**
**Como funciona a parametrização do**Percentual de Tolerância** no módulo de**Originação de Grãos**?

**Ambiente**
**TOTVS Agro - TOTVS Agro - Comercialização (Linha Datasul) – Venda, Compra e Armazenagem de Grãos (GGP) – Versão 12.1.19

**Solução**
**Existe como prática comercial, considerar um**% Tolerância** sobre a diferença entre **Peso Fiscal** em relação ao **Peso Físico**. Caso esteja dentro do**% de Tolerância,** o peso **Fiscal** é considerado, sem gerar **Pendência Fiscal**.

Para permitir este **% de Tolerância** , foi incluso opção no Item através do cadastro **GG1005b - Parâmetros Comerciais Itens** onde pode ser informado o **% de tolerância** aceito para o item ao realizar uma **Entrada de Romaneio** no **GG2000 - Romaneios**.

![mceclip2.png](../imagens/5a0994505e248181.png)

A quantidade tolerada, **Peso Líquido Origem * %Tolerância / 100** , poderá ser a mais ou menos em relação ao **Peso Líquido Armazém**.

Além do parâmetro no item, existe também o parâmetro no **Estabelecimento** no cadastro **GG1107 - Parâmetros Grãos Estabelecimento**.

![mceclip0.png](../imagens/48dd71d59f170578.png)

O Sistema primeiro verifica se existe**% de Tolerância** informado no **Item** , se existir é este percentual que será utilizado. Caso **não** **exista no item** , será verificado se existe no **Estabelecimento**.

Segue abaixo alguns exemplos de cenários com a utilização do**% de Tolerância**.

**Exemplo 1
Quantidade Origem maior **que **Quantidade Armazém** e com**Desconto de Classificação** :

Tolerância GG1005b = 1%
Peso Origem = 30000
Peso Armazém = 32000
Diferença = 2000
Qtd Tolerância = 300, ou seja, **Peso Origem * % Tolerância**

Qtd Base Descontos = 32000
Descontos Classificação = 571

Qtde Física = 31129, ou seja, **Peso Armazém - Descontos - Tolerância**
Qtde Fiscal = 30000

**Pendência Fiscal:**
Complemento Quantidade = 1129
**
Exemplo 2
Quantidade Origem menor **que**Quantidade Armazém** e com **Desconto de Classificação** :

Tolerância GG1005b = 1%
Peso Origem Fiscal = 35000
Peso Armazém Física = 30000
Diferença = 5000
Qtd Tolerância = 350, ou seja, **Peso Origem * % Tolerância**

Qtd Base Descontos = 30000
Descontos Classificação = 592

Qtde Física = 29758, ou seja,**Peso Armazém - Descontos +**Tolerância**
Qtde Fiscal = 35000

**Pendência Fiscal:**
Devolução de Quantidade = -5242

**Exemplo 3
Quantidade Origem maior **que **Quantidade Armazém** e **sem** **Desconto de Classificação** :

Tolerância GG1005b = 1%
Peso Origem (Fiscal) = 30000
Peso Armazém (Física) = 29700
Diferença = 300
Qtd Tolerância = 300, ou seja, **Peso Origem * % Tolerância**

Qtd Base Descontos = 29700
Descontos Classificação = 0

Qtde Física = 30000, ou seja, **Peso Armazém - Descontos + Tolerância**
Qtde Fiscal = 30000

**Pendência Fiscal:**
Não há.

**Importante**
A quantidade tolerada, **Peso Líquido Origem * %Tolerância / 100** , poderá ser a mais ou menos em relação ao **Peso Líquido Armazém**.
