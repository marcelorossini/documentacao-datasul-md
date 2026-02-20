# Saúde - Planos Linha Datasul - Finanças HFP - Intercâmbio - Documentos bloqueados

21 de janeiro de 2025 às 16:05

**![time.png](./imagens/899b584f1019164c.png)**Tempo aproximado para leitura:** 00:00:55 min**

**Dúvida
** Como identificar os documentos que estão bloqueados para faturamento?
**
Ambiente
** Saúde - Planos Linha Datasul - Faturamento - Todas as versões

**Solução**
Ao gerar o faturamento de intercâmbio pelo DTVW15AA/hfp.billingBenefOtherHealthInsurer, alguns movimentos podem não estar sendo exibidos, isto porque podem ser movimentos onde o documento está bloqueado para faturamento (_docrecon.lg-libera-faturamento_).

O documento pode estar nesta condição por dois motivos:

  1. Ocorreu o estorno de uma fatura de intercâmbio e foi informado Devolução Total; ou
  2. A transação indica que os documentos precisam ser validados antes de serem faturados.


Se o documento está apto a ser faturado, é necessário realizar a liberação do mesmo, a fim de retornar o campo _docrecon.lg-libera-faturamento_ para NÃO.

Para mais informações de como realizar a liberação, acesse [Documentos bloqueados para faturamento](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/115015757587>).
