# Saúde - Plano Linha Datasul - Autorizador (HAW)- O que posso fazer para não listar beneficiários excluídos e cancelados no Checkin do Autorizador?

24 de janeiro de 2022 às 15:56

![time.png](../imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: 00:01:00 min**
Dúvida**
**O que posso fazer para não listar beneficiários excluídos e cancelados no Checkin do Autorizador?

**Ambiente**
**Datasul – HAW/HTZ - Todas as versões

**Solução**
**A propriedade**com.totvs.saude.business.insuranceuser.onlyvalid** precisa estar como **True** e a situação do beneficiário precisa estar como **Suspenso, Cancelado p/cliente, Cancelado ou Suspenso Temporariamente**. As situações do beneficiário, podem ser alteradas na tela de Manutenção de Beneficiário **(hvp.beneficiary).** Esse processo não se aplica para beneficiários de intercâmbio.
