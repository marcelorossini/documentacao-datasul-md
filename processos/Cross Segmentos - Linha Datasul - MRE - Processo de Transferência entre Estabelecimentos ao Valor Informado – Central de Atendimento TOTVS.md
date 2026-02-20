# Cross Segmentos - Linha Datasul - MRE - Processo de Transferência entre Estabelecimentos ao Valor Informado

2 de dezembro de 2021 às 10:08

_![time.png](./imagens/ce8c6c392f82944c.png)_ Tempo aproximado para leitura:**00:01:49 min** _
**
**_**Dúvida**
**Como ocorre o processo de**Transferências entre Estabelecimentos** ao **Valor Informado**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Solução
** A valorização de uma nota de Transferência entre estabelecimentos pode ser parametrizado ao **Médio** ou ao **Informado**. Essa parametrização é feita nos parâmetros do estoque **CE0101 - Manutenção Parâmetros Estoque**. O parâmetro somente fica habilitado para alteração quando o fechamento é único e para o período ainda não teve nenhuma emissão de **NFT - Nota Fiscal de Transferência**.

Porém, quando o tipo de fechamento for por estabelecimento, as valorizações das transferências entre estabelecimentos serão sempre ao valor informado, não há como mudar.

O objetivo em trabalhar com fechamento por estabelecimento é permitir que o fechamento do estoque seja realizado por estabelecimento. Nesse caso, o estabelecimento poderá movimentar o seu estoque mesmo que o fechamento dos demais estabelecimentos da empresa esteja em andamento.

**Exemplo:**
As notas de transferência entre estabelecimentos quando valorizadas ao médio, são valorizadas ao médio do estabelecimento de saída.

Estab 1 **Saída** \----> Estab 2 **Entrada**.

Estabelecimento 1 não efetuou o cálculo do médio;
Estabelecimento 2 efetua o cálculo do médio.

No exemplo acima, o cálculo do médio está sendo efetuado para o estabelecimento 2, neste caso se fosse permitido utilizar o parâmetro de valorização ao médio, não seria possível ser valorizadas as transferências entre estabelecimentos, pois como elas são valorizadas ao médio do estabelecimento de saída, estes itens ficariam crítico, pois não tem médio conhecido.
