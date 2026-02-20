# Manufatura - Linha Datasul - MRP - Saldo em poder de terceiros no planejamento

11 de agosto de 2023 às 18:08

![time.png](./imagens/63763f4354b9ad45.png) Tempo aproximado para leitura:**00:01:30 min**
**
**Dúvida**
**Como é considerado o saldo em poder de terceiros no**Planejamento**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Planejamento Produção (MPL) - Versão 12

**Solução**
**O**Cálculo do Planejamento - PL0501** , verifica se o cadastro do plano, programa **CD0301 - Atualiz Plano Produção** está parametrizado para **considerar saldo em terceiros** :

  * Se **não** está marcado **considera saldo terceiros** :
O saldo externo não é considerado como disponível e neste caso, o planejamento, em função do atendimento das necessidades existentes, pode gerar novas ordens de compra e/ou produção para o item.


  * Se estiver marcado **considera saldo terceiros** , os saldos serão considerados conforme os tipos de saldo que forem marcados:
    * Remessa beneficiamento;
    * Entrada beneficiamento;
    * Saldo trânsito;
    * Remessa consignação;
    * Entrada consignação.


E para que estes saldos sejam considerados também é necessário que no depósito do saldo esteja marcada a opção **Considera Saldo Disponível** no programa **CD0601 - Manutenção Depósitos**.

**Importante**
Após obter a quantidade do saldo em poder de terceiros, este saldo é somado ao saldo interno do item e demonstrado como um saldo único nas consultas e relatórios do planejamento.
