# Saúde - Planos Linha Datasul - Finanças HPP - Processo Contábil - Erro Nao foi possivel encontrar a inclusao do movimento na tabela de saldos

16 de dezembro de 2025 às 14:36

**![time.png](./imagens/ea6b35d161be8ab6.png)**Tempo aproximado para leitura:**00:02:29 min**

**Dúvida**
O que significa o erro "**Nao foi possivel encontrar a inclusao do movimento na tabela de saldos para efetuar..."** apresentando na geração do Demonstrativo pela Central de Contabilização do Pagamento de Prestadores?

**Ambiente**
Saúde - Planos Linha Datasul - Pagamento de Prestadores - Todas as versões

**Solução**
Essa mensagem corresponde ao erro "Movimento pago mas não provisionado" que era apresentado no DTVW20AA.
Na Central, não é possível realizar o processo sem que o conflito das datas seja corrigido, pois isso causa divergências no saldo do Sinistros a Liquidar.


Se a Data de Conhecimento apresentada na mensagem for:


  * **Menor que o mês contabilizado:**

Indica que foi retroagida (via banco de dados) a data de atualização para um período em que já estava contabilizado, ou que ocorreu alguma falha quando foi gerado a provisão do mês de conhecimento do movimento, que o desconsiderou, ou que não foi importado o movimento na SPP de carga do Saldos ([spp-carga-saldos](<https://tdn.totvs.com/pages/viewpage.action?pageId=674559164>)).

A solução é reabrir os períodos até a data de conhecimento do movimento, para que então ele possa ser provisionado e contabilizado. Ou, ajustar a data de conhecimento dos movimentos via banco de dados para o mesmo período atual que está sendo contabilizado (`histor-movimen-proced.dt-atualizacao` / `histor-movimen-insumo.dt-atualizacao`).


  * **Igual o mês contabilizado:**

Indica que o movimento não passou pela provisão, ou por algum erro que tenha sido acusado (falta de conta, por exemplo), ou porque o movimento não está em um prestador que não é o mesmo grupo do prestador de pagamento.

Necessário analisar a condição exata que ocasionou a falha para apontar a solução.


  * **Maior que o mês contabilizado:**

Indica que foi calculado um pagamento com data de produção retroativa, e que os movimentos ainda não foram provisionados.

A solução é descalcular o título, e calcular novamente com Data de produção no período do conhecimento dos movimentos ou posterior. Ou, ajustar a data de conhecimento dos movimentos via banco de dados para o mesmo período da produção (`histor-movimen-proced.dt-atualizacao` / `histor-movimen-insumo.dt-atualizacao`).


**Importante:**

No caso de ajuste na data via banco de dados, pode ocorrer um desencontro com os dados da provisão de receita, que usa do campo `dat-provis-receita` das mesmas tabelas para provisionar a participação e o custo operacional.
