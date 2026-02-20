# Cross Segmentos - Linha Datasul - REINF - Pagamento parcial considera o valor integral para base de calculo do imposto agregado para extração do REINF

26 de junho de 2024 às 13:50

_**![time.png](./imagens/bdb8392fec1e2bc9.png)**_ Tempo aproximado para leitura:** 00:00:50 min** _
**
**_**Dúvida
** Porque quando realizado um pagamento parcial, a base de calculo e valor bruto do imposto agregado que está sendo considerado é o valor integral e não o proporcional para a extração ao REINF?

**Ambiente
** Cross Segmentos - TOTVS Backoffice (Linha Datasul) - REINF – Versão 12

**Solução
** Esta situação ocorre por que a retenção do imposto **Pis, Cofins e CSLL** acontece na implantação do titulo no **Contas a Pagar** , e desta forma, quando realizada uma baixa parcial, essa será considerada para a extração dos dados do REINF, onde, mesmo que tenha sido um pagamento parcial, nos dados da natureza de rendimento será considerado o valor integral do titulo para envio ao REINF, e os demais pagamentos realizados para esse titulo, não serão extraídos para o REINF, apenas o primeiro movimento de baixa informado.

Para que a extração se dê conforme o esperado, considerando a proporcionalidade do valor pago, é necessário que a retenção do imposto **Pis, Cofins e CSLL** seja efetivamente no **pagamento** , onde na parametrização do imposto por meio do programa **Manutenção Imposto - prgint/utb/utb085aa.r** , o campo **Data Base** esteja informado como **pagamento** , e assim a base de calculo do imposto será de acordo com o valor que está sendo efetivamente pago.
