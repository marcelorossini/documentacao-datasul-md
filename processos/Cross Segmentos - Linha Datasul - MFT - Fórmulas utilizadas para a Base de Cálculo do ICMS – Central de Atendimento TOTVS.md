# Cross Segmentos - Linha Datasul - MFT - Fórmulas utilizadas para a Base de Cálculo do ICMS

8 de setembro de 2021 às 14:31

**_![time.png](./imagens/7f0c569b16a5087a.png)_** Tempo aproximado para leitura:**00:01:30 min**
**
**Dúvida**
**Quais as fórmulas utilizadas para a Base de Cálculo do**ICMS**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Faturamento (MFT) – Todas as Versões

**Solução
** O campo **Tipo de Base de Cálculo** na pasta **ICMS** do programa **CD0606 - Natureza Operação** definirá a fórmula a ser adotada pelo Sistema para o cálculo da base do **ICMS** **\- Imposto sobre Circulação de Mercadoria e Prestação de Serviços**.

Para as Notas Fiscais de saída, o tipo de Base de Cálculo do **ICMS** mais utilizado é o **A**.

![imagem-03.jpg](./imagens/516f7f41112c6f59.jpg)

**Fórmula de Cálculo da Base do ICMS - Tipo A:**

![imagem-04.jpg](./imagens/9805b3597d1015a0.jpg)

**Fórmula de Cálculo da Base do ICMS - Tipo B:**

**![imagem-05.jpg](./imagens/6caae7ac46068950.jpg)**

**Fórmula de Cálculo da Base do ICMS - Tipo C:**

**![imagem-06.jpg](./imagens/549ca87d6a1f6757.jpg)**

**![imagem-07.jpg](./imagens/b2aba0bdde4af2c0.jpg)**

A fórmula tipo **C** apenas faz a inclusão no preço de tabela da mercadoria quando a venda é isenta de **IPI - Imposto Sobre Produto Industrializado**. Quando a venda for tributada de **IPI** é feita a inclusão do **ICMS** , além de parte do próprio **IPI**.

No momento de apurar a Base de **ICMS** , o valor referente ao **IPI** e as despesas: frete, seguro ou embalagem, serão inclusos conforme a fórmula tipo **A**.

**Importante**
O Sistema não possui tratamento para as fórmulas tipo **D** e **E**.
