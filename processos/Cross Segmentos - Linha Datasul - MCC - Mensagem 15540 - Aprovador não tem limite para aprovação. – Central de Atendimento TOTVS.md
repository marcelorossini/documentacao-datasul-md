# Cross Segmentos - Linha Datasul - MCC - Mensagem 15540 - Aprovador não tem limite para aprovação.

22 de maio de 2025 às 16:37

![time.png](../imagens/5c375daef85f9c55.png) Tempo aproximado para leitura: **00:01:33 min

**Ocorrência**
**Mensagem**15540 - Aprovador não tem limite para aprovação. Documento ficará com estado de aprovado sem limite**
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Compras (MCC) - Versão 12

**Causa
** No módulo de **Aprovação** , ao tentar aprovar uma pendência de aprovação, ocorre mensagem para o Aprovador **15540 - Aprovador não tem limite para aprovação. Documento ficará com estado de aprovado sem limite. Confirma?** Esse incidente ocorre, pois o aprovador não possui limite de aprovação suficiente e existe próximo aprovador na hierarquia.

**Solução**
**A mensagem**15540 - Aprovador não tem limite para aprovação. Documento ficará com estado de aprovado sem limite** será apresentada, quando o aprovador não possuir limite de valor suficiente para realizar a aprovação do documento em questão.
Caso a mensagem seja **Confirmada** (sim), o documento será **aprovado** e será gerada pendência ao próximo aprovador.
O valor da pendência pode ser visualizada na própria tela/página, onde está sendo realizada a aprovação do documento e o **limite** do **Aprovador** pode ser verificado no programa **MLA0104 - Permissões do usuário** para o **Estabelecimento** e **Documento** em questão.**
**

![mla0104.png](../imagens/6120ede10e6aea05.png)

**Saiba mais**
Para conferir as parametrizações no Módulo consultar artigo:
[Cross Segmentos - Linha Datasul - MLA - Como fazer a parametrização da aprovação pelo módulo MLA](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360021012992>)
