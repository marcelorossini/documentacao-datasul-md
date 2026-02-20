# Cross Segmentos - Linha Datasul - UFN - Erro 1284 - Estabelecimento do Portador Inexistente

21 de novembro de 2022 às 09:46

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:02:00 min

**Ocorrência**
**Ocorrendo o**erro 1284 - Estabelecimento do Portador inexistente!** ao efetuar o cadastro **Finalidade Econômica x Portador - prgint/ufn/ufn103aa.r**.


**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Financeiro Universal (UFN) – Versão 12

**Causa
** Esta situação ocorre porque o estabelecimento informado não está vinculado ao portador que está sendo informado no cadastro.

**![mceclip0.png](./imagens/e755c0aadb946274.png)**

Ao confirmar o cadastro poderá ocorrer o erro abaixo:

![mceclip1.png](./imagens/c1db510a0be8e7bb.png)


**Solução**
**

Para corrigir este erro, deverá acessar o cadastro **Portador - prgint/ufn/ufn008aa.r** , poderá ser verificado que o estabelecimento que esta sendo informado, não esta relacionado ao portador.

![mceclip2.png](./imagens/aec85c0638be7932.png)


Deverá relacionar o estabelecimento, que no nosso **exemplo é 401**.

![mceclip3.png](./imagens/3dbe964e392cdac8.png)

![mceclip4.png](./imagens/3dc994da687afe83.png)

![mceclip5.png](./imagens/33397ec8695fed61.png)

Após a conclusão, poderá retornar ao programa **Finalidade Econômica x Portador - prgint/ufn/ufn103aa.r** e incluir o cadastro do erro.

![mceclip6.png](./imagens/43bedbeac4dfe898.png)
