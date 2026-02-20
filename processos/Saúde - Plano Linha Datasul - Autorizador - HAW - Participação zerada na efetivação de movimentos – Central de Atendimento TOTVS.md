# Saúde - Plano Linha Datasul - Autorizador - HAW - Participação zerada na efetivação de movimentos

24 de janeiro de 2022 às 16:49

![time.png](../imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: 00:01:00 min**
Dúvida**
**Quais parâmetros são considerados para mostrar em tela o valor da participação, na efetivação de movimentos no Autorizador, e não zerado?

**Ambiente**
**TOTVS Saúde Planos - Autorizador

**Solução**
**Para mostrar em tela o valor da participação na efetivação de movimentos no Autorizador, são considerados os seguintes parâmetros:
1\. O prestador deve estar parametrizado para recolher participação: no menu CG0210Y, o campo Reco.Part.: SIM.
2\. A estrutura do beneficiário esteja definida para pagar participação no prestador (VP0310Z/VP0210W): **Uso Base - Cobra Prestador.** Opções 3, 4, 6 ou 7.
Qualquer outro tipo de cobrança, irá mostrar o valor da participação zerada no Autorizador.
