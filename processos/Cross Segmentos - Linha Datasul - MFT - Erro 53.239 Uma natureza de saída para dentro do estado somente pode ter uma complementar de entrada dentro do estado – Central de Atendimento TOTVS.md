# Cross Segmentos - Linha Datasul - MFT - Erro 53.239 Uma natureza de saída para dentro do estado somente pode ter uma complementar de entrada dentro do estado

26 de outubro de 2023 às 10:58

**_![time.png](./imagens/2cde55de0b7284c8.png)_**Tempo aproximado para leitura:**00:01:29 min

**Dúvida**
**Como solucionar o erro 53239 – Uma natureza de saída para dentro do estado somente pode ter uma complementar de entrada dentro do estado?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Faturamento (MFT) – A partir da Versão 12.

**Solução
** O erro acontece porque está tentando vincular uma natureza complementar de saída numa natureza de saída.

Este campo Natureza Complementar é utilizado para gerar a nota fiscal de transferência de entrada automaticamente, no estabelecimento de destino. Nas naturezas de Fatura Entrega Futura, este campo é usado para informar a natureza complementar que criará o Saldo em Poder de Terceiros.

Esta natureza será utilizada como natureza fiscal no item do documento de entrada das transferências e devoluções.
Na entrada de notas de transferência e devoluções de clientes, é possível a automatização do preenchimento da natureza fiscal na geração dos itens do documento de entrada. Para isso acontecer, deve incluir previamente uma natureza complementar na natureza de saída. Existem as seguintes validações no cadastro de naturezas:


  * Uma natureza de saída para transferência somente pode ter como complementar uma natureza de entrada de transferência.
  * Uma natureza de saída que movimente terceiros somente poderá ter uma complementar de entrada que movimente terceiros.
  * Uma natureza de saída dentro do estado somente pode ter como complementar uma natureza de entrada dentro do estado.
