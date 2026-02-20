# RH - Linha Datasul - MPE - Fechamento do banco de horas - gerar horas positivas para pagamento na folha e o saldo negativo para o próximo período

24 de setembro de 2025 às 13:54

![time.png](./imagens/3f8b0a191eba008f.png) Tempo aproximado para leitura: **00:01:00 min**
**
**Dúvida**
**No**fechamento do banco de horas** é possível gerar as **horas positivas do banco** para **pagamento** na **folha** e o **saldo negativo** ficar para o **próximo período**?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Controle de Frequência (MPE) – Versão 12

**Solução**
**Se em determinado mês a empresa deseja gerar as**horas positivas do banco de horas** para **pagamento** na folha de pagamento, deve-se:

1\. No **PE0180 - Manutenção Categoria Ponto Eletrônico** , pasta **Bco Horas** , em Saldo no campo **Positivo** informar **0,00** e **Negativas** **999,99,** e o campo **Replica Saldo nos Funcionários** deverá ser selecionado para que as informações sejam replicadas para o **PE1700 - Manutenção Funcionário Ponto Eletrônico.

**

**2.** No **PE4300 - Fechamento Banco,** realizar o fechamento de banco de horas conforme descrito no artigo: [ Como realizar o fechamento do banco de horas pelo PE4300](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360004266812>)
