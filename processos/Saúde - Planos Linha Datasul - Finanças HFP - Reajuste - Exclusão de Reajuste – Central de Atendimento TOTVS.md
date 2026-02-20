# Saúde - Planos Linha Datasul - Finanças HFP - Reajuste - Exclusão de Reajuste

27 de fevereiro de 2025 às 09:27

**![time.png](./imagens/2d624295cc686c1f.png)**Tempo aproximado para leitura:** 00:01:03 min**

**Dúvida**

Como realizar a exclusão de reajustes?
**
Ambiente
** Saúde - Planos Linha Datasul - Faturamento - Todas as versões

**Solução**

A exclusão de um histórico de reajuste poderá ser feita pelo programa **MC0310E** , opção ** _Excluir Índice de Reajuste_**.
A linha que contém o histórico cancelado irá sumir, e após isto poderá incluir novamente pelo VP0110V ou MC0310E o mês/ano/percentual correto.

**Importante!**

O programa MC0310E permite realizar a exclusão mesmo que este já esteja aplicado.

Caso exista percentual informado no reajuste que está sendo deletado, e este já foi calculado sobre as faturas já emitidas, este histórico será deletado.
As faturas já emitidas não serão recalculadas, e caso o cliente tenha interesse em devolver o valor referente a um percentual aplicado indevidamente, ou vice-versa (cobrar um valor que deveria ser aplicado meses atrás) o processo de cálculo retroativo deverá ser realizado manualmente.

Caso o percentual informado anterior seja zero, e esteja aplicando agora um novo reajuste com valor, o retroativo será cobrado normalmente conforme as regras do sistema.
