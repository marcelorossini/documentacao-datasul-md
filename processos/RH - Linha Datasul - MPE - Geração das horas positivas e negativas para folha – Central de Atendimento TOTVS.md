# RH - Linha Datasul - MPE - Geração das horas positivas e negativas para folha

3 de setembro de 2025 às 09:45

![mceclip0.png](./imagens/ce4c3e50a0a1e563.png) Tempo aproximado para leitura: **00:02:00 min**
**
Dúvida
** Como realizar a **geração das horas positivas e negativas** para **folha de pagamento**?

**Ambiente
** TOTVS RH - TOTVS RH (Linha Datasul) - Controle de Frequência (MPE) - Versão 12

**Solução
** Para que o**Controle de Frequência** efetue a **geração das horas positivas e/ou negativas do banco de horas** para **pagamento ou desconto** em **folha** dos funcionários é necessário observar as seguintes informações:

\- **PE0180** \- **Manutenção Categoria Ponto Eletrônico** : Pasta **Banco Horas** , identificar os **saldos negativos e positivos.**

\- **PE0200** \- **Manutenção Parâmetros Ponto Eletrônico** : Pasta **Banco Horas** , verificar se os campos estão acionados e qual o limite máximo que as **horas positivas** podem permanecer no **banco de horas.**

\- **PE4000** \- **Gera Movimento Folha de Pagamento** : No momento da **integração** deve-se acionar o campo **Fechamento Banco Horas** e informar o período para compensação: **Exemplo** : 01/03/xxxx à 31/07/xxxx.

Neste momento o Sistema fará a c**ompensação dos lançamentos positivos** com os **lançamento negativos** e caso tenha resultado em **saldo negativo,** estas horas serão apresentadas nos **eventos 930 e 931 - horas negativas diurnas e horas negativas noturnas** , respectivamente.

Caso venha a ter **saldo positivo** , estas horas serão apresentadas nos **eventos** definidos no **FP2700** \- **Manutenção Eventos Tipo Dia Sindicato**.

**Processo realizado pelo Sistema com relação ao fechamento ou compensação do banco de horas:** O Sistema efetua a **compensação dos lançamentos do banco de horas** durante a **integração do ponto eletrônico** , onde o usuário poderá definir o período a ser **compensado** e **pago** no mês de referência da **integração**.
