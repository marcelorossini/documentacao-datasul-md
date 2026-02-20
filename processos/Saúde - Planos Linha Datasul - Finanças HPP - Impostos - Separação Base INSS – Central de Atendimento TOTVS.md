# Saúde - Planos Linha Datasul - Finanças HPP - Impostos - Separação Base INSS

19 de setembro de 2024 às 15:48

**![time.png](./imagens/22af96d3ba90765a.png)**Tempo aproximado para leitura:** 00:01:14 min**

**Dúvida
** Como o sistema separa as bases do INSS no cálculo do pagamento?
**
Ambiente
** Saúde - Planos Linha Datasul - Pagamento de Prestador - Todas as versões

**Solução**


O sistema está programado para realizar a tributação separando as bases em Física, Jurídica, Beneficente e Pró-Labore.

_ No caso de eventos de produção/glosa, a base é calculada conforme da seguinte forma:

  * Se o prestador de pagamento é Pessoa Jurídica: Base Jurídica
  * Se o prestador de pagamento é Pessoa Física e a proposta do beneficiário que originou a utilização tem o tipo de natureza Empresarial: Base Jurídica
  * Se o prestador de pagamento é Pessoa Física e a proposta do beneficiário que originou a utilização tem o tipo de natureza Física ou Adesão: Base Física
  * Se o prestador de pagamento é Pessoa Física e a proposta do beneficiário que originou a utilização tem o tipo de natureza Beneficente: Base Beneficente


_ No caso dos eventos extras/descontos, a base é calculada conforme o Tipo de Pessoa informado no campo "Pessoa Movto Extra" de cada evento no PP0110C/hpp.billingEvents:


![](https://totvssuporte.zendesk.com/attachments/token/uu8xFdkP0zD3q0S7DhSCVDIP9/?name=inline-84280169.png)
