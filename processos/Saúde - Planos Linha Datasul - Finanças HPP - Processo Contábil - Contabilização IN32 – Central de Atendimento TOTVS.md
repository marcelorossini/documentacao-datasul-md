# Saúde - Planos Linha Datasul - Finanças HPP - Processo Contábil - Contabilização IN32

7 de abril de 2022 às 16:44

**![time.png](./imagens/ce8c6c392f82944c.png)**Tempo aproximado para leitura:**00:02:07 min**

**Dúvida
** Qual o conceito da contabilização pela IN32?
**
Ambiente
** Saúde - Planos Linha Datasul - Pagamento de Prestadores - Todas as versões

**Solução**
Em 2010 foram realizadas alterações no sistema para contemplar a contabilização de acordo com as normas da IN32. A principal alteração foi que o sistema passou a criar registros de históricos das movimentações realizadas, possibilitando assim realizar o provisionamento dos registros, juntamente com o demonstrativo.

O intuito do histórico é mostrar informações do movimento relativas a entrada do mesmo, além de informações de como a mesma foi realizada. Informações modificadas não são atualizadas na tabela de histórico (exceto quando realizadas pela Central TISS) como ocorre para as tabelas _moviproc _ou  _mov-insu_ , por exemplo.

Conforme instruções normativas contábeis, o provisionamento deverá ser realizado pelo seu valor integral cobrado pelo prestador no primeiro momento da identificação da ocorrência da despesa médica, independente da existência de qualquer mecanismo, processo ou sistema de intermediação da transmissão, direta ou indiretamente por meio de terceiros, ou da análise preliminar das despesas médicas.

A contabilização da Provisão utiliza dos **valores da tabela de histórico (_histor-movimen-proced/histor-movimen-insumo_)**, e por este motivo os movimentos são contabilizados com o valor qual deu entrada no sistema.

O processo de Pagamento por sua vez, utiliza dos **valores da tabela do movimento (_moviproc/mov-insu_)**, gerando assim o valor de acordo com as alterações e validações realizadas até o ato da liberação do movimento no contas. Após realizado o pagamento, o movimento é contabilizado com o valor pago.

Quando o valor pago é menor que o provisionado, a diferença é lançada contabilmente como Glosa.

Quando o valor pago é maior que o provisionado, a diferença é lançada contabilmente junto do Custo.

Fazendo assim com que todos os valores contábeis tenham seu respectivo lançamento.
