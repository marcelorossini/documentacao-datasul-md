# Cross Segmentos - Linha Datasul - MFT - Calcular a retenção do Imposto de Renda no momento do pagamento

4 de julho de 2023 às 09:23

![time.png](../imagens/c2f7a09ae3aa3b42.png) Tempo aproximado para leitura: **00:01:00 min
**
Dúvida**
**Como parametrizar a retenção do**Imposto de Renda** no momento do pagamento para **Órgão Público**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Faturamento (MFT) – Datasul 12.1.2205

**Solução**
**Foi liberada uma nova funcionalidade no Sistema para atender os**Órgãos Públicos** , uma vez que o recolhimento do **IR - Imposto de Renda** deverá ser no pagamento, ou seja, no módulo de **Contas a Receber**.

Para atendar esta solicitação, os procedimentos abaixo deverão ser realizados:
1) Programa **CD7070 - Função Liberação Especial** : Ativar a função **retem-ir-pagto** ;
2) Programas **CD0704 - Manutenção de Clientes** e **CD1510 - Atualização Clientes** : Para clientes em que o **IR** não poderá ser retido no cálculo da nota fiscal, no campo de **Atividade** , deverá ser informado **ORGAOPUBLICO**.


![2.jpg](../imagens/4bb014ee04f43571.jpg)

![01.jpg](../imagens/af8f4bf06db6c974.jpg)

![3.jpg](../imagens/d2c90d978b778d83.jpg)

![4.jpg](../imagens/d86a651ed94f6fd7.jpg)

A partir desta parametrização, as funcionalidade abaixo foram alteradas:
1) Cálculo de nota fiscal - Quando parametrizado o cliente da nota fiscal com o ramo de atividade **orgaopublico** e a função **retem-ir-pagto** ativa, o valor do **IR** não será descontado das duplicatas.
2) Contabilização da Nota Fiscal - Quando parametrizado o cliente da nota fiscal com o ramo de atividade **orgaopublico** e a função **retem-ir-pagto** ativa, o valor do **IR** não será contabilizado.
3) Integração das notas fiscais com Obrigações Fiscais - Quando parametrizado o cliente da nota fiscal com o ramo de atividade **orgaopublico** e a função **retem-ir-pagto** ativa, o valor do **IR** não será levado para o documento fiscal.
