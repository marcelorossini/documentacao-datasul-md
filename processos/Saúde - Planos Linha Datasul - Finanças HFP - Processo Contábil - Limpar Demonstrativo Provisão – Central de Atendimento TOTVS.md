# Saúde - Planos Linha Datasul - Finanças HFP - Processo Contábil - Limpar Demonstrativo Provisão

22 de janeiro de 2025 às 08:51

**![time.png](./imagens/e8964e79dc602cba.png)**Tempo aproximado para leitura:**00:01:20 min**

**
**Dúvida**
**Como limpar dos dados do Demonstrativo de Provisão de Receita do Faturamento?

**Ambiente**
**Saúde - Planos Linha Datasul – Faturamento – Todas as versões

**Solução**

O demonstrativo de provisão deve somente ser gerado a partir do período em que seja iniciada a contabilização do provisionamento da receita, ou seja os dados já gerados na base serão sempre considerados no demonstrativo.

Caso o demonstrativo de provisão seja gerado, e não contabilizado, os registros ficarão influenciando na contabilização, sendo necessário realizar a eliminação dos dados de provisionamento gerados indevidamente.

Para limpar os dados gerados indevidamente, deve-se executar a SP-ELIMINA-DADOS-PROVISIONAMENTO, onde deve informar o período em que o provisionamento foi gerado antes da vigência.  _Somente serão excluídos dados que não estejam contabilizados._

Após a execução da SPP, o cliente pode realizar a geração da "Conferência Contabilização Movimentos (Procedimentos/Insumos) - hfp.conferenciaProvisaoReceita", onde os dados de provisionamento não devem ser apresentados para o período informado.

A SP aqui citada consta em anexo a esta documentação, compilada para Progress e Oracle.

A mesma poderá ser executada via Editor Progress ou via Rodar Programa Progress.
