# Cross Segmentos - Linha Datasul - MCE - Como melhorar a performance do calculo do preço médio

18 de fevereiro de 2025 às 09:30

**![time.png](./imagens/5b30dfc64baaa10a.png)**Tempo aproximado para leitura:**00:01:50 min _
_
Dúvida
** Como melhorar a performance do calculo do preço médio?**

Ambiente
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Estoque (MCE) - Versão 12

Solução
**Para melhorar a performance de execução do **CE0401 - Calculo do Preço Médio** temos algumas funções que podem ajudar de acordo com cada ambiente:

  * **perfomance-ce0401w** essa função tem como objetivo aplicar índice de leitura a tabela **saldo-estoq** , caso a execução esteja lenta, recomenda-se ativar a mesma no **CD7070 - Função Liberação Especial**. Essa função poderá apresentar melhora quando a empresa trabalha com muitos itens controlados por lote;
  * **perform-medio** quando esta função estiver ativa o calculo do preço medio efetuará a leitura apenas de itens que tiveram movimentos no período;
  * **ce0401-old** , essa função é utilizada quando existem muitos estabelecimentos ou quando existem muitas ordens que não estejam terminadas a função deve estar ativa.


Além da funções acima temos mais algumas considerações que podem ajudar na performance do medio:

  * No **CS0104 - Parâmetros de Custos** temos o parâmetro **Valoriza OP de reaproveitamento pelo NMB?** , esse poderá ser ativado quando houver recursividade utilizada no cálculo do médio para valorização de ordens de reaproveitamento, nestes casos somente existe uma opção que é valorizar as ordens de reaproveitamento como fossem ordens de conserto, que o comportamento é similar, porém não efetua a recursividade utilizada no reaproveitamento;
  * Recomendamos a execução via **_RPW -_ Servidor de Execução;**
  * Também sugerimos que o parâmetro **-q** esteja ativo na sessão onde ocorrer a execução, esse pode ser configurado no arquivo **.pf** da sessão.
