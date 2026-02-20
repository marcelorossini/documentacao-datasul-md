# Cross Segmentos - Linha Datasul - ACR - Comissão - Gerar provisão de comissão no Contas a Pagar na data de vencimento da duplicata do Contas a Receber

24 de março de 2025 às 11:57

**![time.png](../imagens/81be78fdc35e9657.png)** Tempo aproximado para leitura: **00:01:05 min**
**
**Dúvida**
**Como gerar**provisão** de comissão no **Contas a Pagar** na data de vencimento da duplicata do **Contas a Receber?**

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contas a Receber (ACR) \- Versão 12

**Solução**
**Via conceito de Produto, o sistema implanta a**Provisão** com base na **data de transação** que o movimento de comissão foi gerado no Contas a Receber, inclusive, no programa **Demonstrativo Movimento Comissão - prgfin/acr/acr763ab.r** quando selecionado o parâmetro **Não Realizados** o campo de **Emissão** fica desabilitado.

Portanto, de forma automática, **não há tratativa para gerar Provisão na data de vencimento da duplicata** do Contas a Receber. A medida que os movimentos de comissão vão sendo Realizados no Contas a Receber e é executada a integração desses com o Contas a Pagar, o sistema vai abatendo a provisão anteriormente implantada.
