# Cross Segmentos - Linha Datasul - MRE - Tratamento do Estabelecimento Fiscal para o recebimento de notas

2 de outubro de 2023 às 11:21

_![time.png](./imagens/ed5c6781a9096635.png)_ Tempo aproximado para leitura:**00:01:00 min** _
**
**_**Dúvida**
**Como é o tratamento do**Estabelecimento Fiscal** para o recebimento de notas?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Solução
** No **Recebimento** é possível a determinação do **Estabelecimento Fiscal** onde serão registradas as informações ficais do documento, ou seja, as informações que serão levadas para o módulo de **Obrigações Fiscais**. Este **estabelecimento** é informado na nota no momento da digitação do cabeçalho no programa **RE1001A - Manutenção de Documentos**.**

**No lançamento do documento o estabelecimento padrão é o estabelecimento que está cadastrado no**CE0101 - Manutenção Parâmetros do Estoque** , caso o **Estabelecimento Fiscal** precise ser diferente, é possível a alteração no cabeçalho da nota, o campo do estabelecimento sempre virá em aberto para que seja possível a troca quando necessário.

O **Estabelecimento Fiscal** necessitará estar cadastrado na empresa através do programa **CD0602 - Manutenção Estabelecimentos**.
