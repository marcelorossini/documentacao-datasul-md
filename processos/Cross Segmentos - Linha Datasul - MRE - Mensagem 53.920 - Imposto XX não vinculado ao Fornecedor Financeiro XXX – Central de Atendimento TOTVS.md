# Cross Segmentos - Linha Datasul - MRE - Mensagem 53.920 - Imposto XX não vinculado ao Fornecedor Financeiro XXX

20 de fevereiro de 2023 às 16:29

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:00:53 min

**Ocorrência**
**Ao vincular imposto durante o recebimento de um documento ocorre a mensagem**53.920 - Imposto XX não vinculado ao Fornecedor Financeiro XXX**.
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Causa
** Não existe cadastro na tela **Fornecedor financeiro - prgint/ufn/ufn003aa.r** referente ao imposto com a classificação informada no documento.

**Solução**
**

É necessário verificar se o imposto informado no documento está vinculado ao **Fornecedor Financeiro - prgint/ufn/ufn003aa.r.**

![mceclip0.png](./imagens/9fc455efe4a77819.png)

Caso o imposto esteja vinculado corretamente, deverá ser verificado se existe apenas um imposto com a classificação **5952** vinculado ao fornecedor financeiro.

Também é preciso avaliar se há uma **Tabela Progressiva** relacionada ao imposto. Desta forma, validar a Tabela Progressiva cadastrada no programa **prgint/utb/utb104ab.r - Itens da Tabela Progressiva Imposto.**
