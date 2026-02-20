# Cross Segmentos - Linha Datasul - MRE - Mensagem 52.510 - O parâmetro não está marcado

18 de outubro de 2021 às 17:05

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:00:51 min

**Ocorrência**
**Durante a alteração de uma**Natureza de Operação** , no programa **CD0606 - Natureza Operação** , ocorre a mensagem **52.510 - O parâmetro não está marcado.**
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Causa
** A mensagem é apresentada porque o campo **Espécie Docto** está como **NFT** , na aba **Geral** do programa **CD0606** , e em consequência deve ser marcado o parâmetro **Operação Transferência** , na aba **Adicionais**.

**Solução**
**Para que o erro não ocorra, no programa**CD0606** , aba **Geral** o campo **Espécie Docto** deve estar como **NFT – Nota Fiscal de Transferência**.
Dessa forma, também no programa **CD0606** , aba **Adicionais,** o campo **Operação Transferência** deve estar marcado.

![4.jpg](./imagens/969dd3f6c0f97faf.jpg)

![5.jpg](./imagens/dc44163f3ef2fd18.jpg)
