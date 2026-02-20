# Cross Segmentos - Linha Datasul - MCE - Como ocorre a transferência ao valor informado

24 de setembro de 2021 às 15:47

_![time.png](./imagens/7f0c569b16a5087a.png)_ Tempo aproximado para leitura:**00:01:30 min** _
**
**_**Dúvida**
**Como ocorre a transferência ao valor informado?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Estoque (MCE) - Versão 12

**Solução
** A valorização de uma nota de **Transferência** entre estabelecimentos pode ser parametrizada ao **Médio** ou ao **Informado** e essa parametrização é feita nos parâmetros do estoque **CE0101 - Manutenção Parâmetros Estoque**.

O parâmetro somente fica habilitado para alteração quando o fechamento é único e para o período ainda não teve nenhuma emissão de nota fiscal de transferência. Porém, quando o tipo de fechamento for por estabelecimento, as valorizações das transferências entre estabelecimentos serão sempre ao valor informado, não há como mudar. Caso o tipo de fechamento for **Por Estabelecimento** com a opção **Agrupa por Empresa** , também será possível a escolher a valorização das transferências, ao**Médio** ou ao**Informado**.

O objetivo em trabalhar com fechamento por estabelecimento é permitir que o fechamento do **estoque** seja realizado por estabelecimento. Nesse caso, o estabelecimento poderá movimentar o seu **estoque** mesmo que o fechamento dos demais estabelecimentos da empresa esteja em andamento.

**Exemplo:**
As notas de transferência entre estabelecimentos quando valorizadas ao médio, são valorizadas ao médio do estabelecimento de saída.

**Estab 1 Saída ---- > Estab 2 Entrada**
