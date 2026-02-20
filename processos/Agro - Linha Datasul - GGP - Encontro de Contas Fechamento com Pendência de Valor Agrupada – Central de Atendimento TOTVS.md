# Agro - Linha Datasul - GGP - Encontro de Contas Fechamento com Pendência de Valor Agrupada

9 de junho de 2025 às 10:31

![time.png](./imagens/b5198a69c1452636.png) Tempo aproximado para leitura: **00:01:34 min

**Dúvida**
**Como ocorre o encontro de contas de Fechamentos com pendência de valor agrupada?

**Ambiente**
**TOTVS Agro - TOTVS Agro - Comercialização (Linha Datasul) - Venda, Compra e Armazenagem de Grãos (GGP) - A partir da versão 12.1.29

**Solução**
**Quando o contrato possuir alguma pendência fiscal de valor agrupada, ao efetuar o encontro de contas de cada fechamento, foi alterado o critério de busca dos títulos das entregas para liquidação dos pagamentos/adiantamentos conforme abaixo:

  1. Priorizar a liquidação dos títulos dos complementos não agrupados;
  2. Priorizar a liquidação dos títulos das entregas do fechamento;
  3. Priorizar a liquidação dos títulos da entrega futura relacionada as entregas do fechamento;
  4. Efetuar a busca dos títulos das entregas dos complementos agrupados;
  5. Efetuar a busca dos títulos das entregas que não estão no fechamento.
  6. Efetuar a busca dos títulos dos complementos não agrupados e que não estão no fechamento.
  7. Efetuar a busca dos títulos da entrega futura não relacionadas as entregas do fechamento;


**Importante**

Como pode ter ocorrido compensação entre fechamentos, **quando o contrato possuir pendencia agrupada** , não será mais obedecido apenas os títulos do fechamento, mas sim, os títulos do contrato.

**Saiba mais**
Para mais detalhes sobre pendência agrupada consultar artigo abaixo:
[Agro - Linha Datasul - GGP - Pendência de Valor Agrupada](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/12462907345687>)
