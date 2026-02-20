# Cross Segmentos - Linha Datasul - FGL - Erro 10610: Não achou período contábil válido

14 de setembro de 2022 às 17:31

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:00 min

**Ocorrência**
**Ao gerar alguma movimentação com data de entrega futura o sistema está criticando que não pode gerar o empenho devido ao período estar desabilitado. E rro **10610 - Não achou período contábil válido para o cenário**.
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contabilidade Fiscal (FGL) - Versão 12

**Causa
** É uma regra de negócio do Sistema existirem saldos no período da data do controle do empenho efetuada pelo módulo **BGC - Execução Orçamentária**. Esta regra existe pois os relatórios que listam os empenhos dependem da existência dos saldos contábeis para sua emissão.

**Solução**
**Para a criação de empenhos é necessário que o período relacionado a data do movimento esteja habilitado. Quando se habilita um período contábil no módulo**FGL - Contabilidade Fiscal** , os saldos do mês anterior são transferidos para o período que está sendo habilitado.

Lançamentos em períodos futuros não causam problemas na contabilidade, pois através da visualização das consultas e relatórios do Sistema ocorre o controle das movimentações e saldos gerados pela integração dos módulos.

**Saiba mais**
[Cross Segmentos - Linha Datasul - FGL - Períodos Contábeis - Controle habilitação por cenário](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360045636493-Cross-Segmentos-Linha-Datasul-FGL-Per%C3%ADodos-Cont%C3%A1beis-Controle-habilita%C3%A7%C3%A3o-por-cen%C3%A1rio>)
