# RH - Linha Datasul - MFP - Parcelamento do desconto gerado automaticamente pelo Sistema no evento 654 - índice função especifica 29

27 de agosto de 2025 às 10:03

![mceclip0.png](../imagens/6c531695c8074c46.png) Tempo aproximado para leitura: **00:01:00 min**
**
**Dúvida**
**É possível parcelar um desconto gerado automaticamente pelo Sistema no**evento 654** com **índice função especifica 29**?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) – Folha de Pagamento (MFP) – Versão 12

**Solução**
Sim é possível, para isso é necessário realizar o procedimento abaixo:

  1. Criar um evento de contrapartida ao **evento 654** com incidência positiva liquida no programa **FP0020 - Manutenção Eventos Analíticos;

**
  2. Lançar este evento no movimento parcelado no programa **FP2040 - Manutenção Movimento c/ Controle Parcela** do funcionário com **parcela 1;**


  3. Criar um evento com**incidência negativa** para o liquido no programa **FP0020;

**
  4. Lançar este evento no movimento parcelado do programa **FP2040** do funcionário com o**valor das parcelas** a serem consideradas e indicar o número de parcelas.


Com este procedimento, o Sistema irá gerar no **cálculo da folha o evento 654** trazendo o valor total a ser descontado - automático, irá demonstrar o evento criado com incidência positiva - lançado no **movimento parcelado** , que será a contrapartida para **neutralizar** o desconto, será gerado também o evento lançado no parcelado com o valor da parcela a ser considerada no mês.

**Importante
** As demais incidências dos eventos criados são de responsabilidade do cliente.
