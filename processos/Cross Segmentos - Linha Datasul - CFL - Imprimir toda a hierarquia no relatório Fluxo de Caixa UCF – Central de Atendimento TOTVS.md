# Cross Segmentos - Linha Datasul - CFL - Imprimir toda a hierarquia no relatório Fluxo de Caixa UCF

28 de junho de 2021 às 17:25

**_![time.png](./imagens/ce8c6c392f82944c.png)_** Tempo aproximado para leitura: **00:00:45 min**
**
**Dúvida**
**Como imprimir toda a hierarquia no**Relatório Fluxo de Caixa UCF**?


**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Fluxo de Caixa (CFL) - Versão 12

**Solução**
**O relatório não imprime expandindo toda hierarquia quando está informado um**Padrão Fluxo**.
Neste caso, o relatório imprime exatamente como **definido no padrão** , não considerando o nível.

![mceclip0.png](./imagens/be343fa217206783.png)

Existem duas alternativas para que seja impresso expandido em todos os níveis:

1\. Não informar o **padrão fluxo** e informar o **nível 99**.

![mceclip1.png](./imagens/ae94bf6b20122dfc.png)

2\. Montar um padrão no cadastro no programa **Manutenção Padrão Fluxo Caixa - prgfin/cfl/cfl004aa.r** na forma desejada, ou seja, **expandido** e informar o código criado nos parâmetros desse relatório.

![mceclip2.png](./imagens/ae95a30ab3175e6d.png)

![mceclip3.png](./imagens/41eed2ef020ee1ce.png)
