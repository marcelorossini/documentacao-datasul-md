# Agro - Linha Datasul - GGP - Baixa Boleto Hedge pelo GG0105

5 de junho de 2025 às 08:46

![time.png](./imagens/9739725781897eee.png) Tempo aproximado para leitura:** 00:00:40 min**
**
**Dúvida**
**Por que os contratos que tiveram**Hedge de Multa** baixados automaticamente ainda continuam com títulos em aberto no **Contas a Receber**?

**Ambiente**
**TOTVS Agro - TOTVS Agro - Comercialização (Linha Datasul) - Venda, Compra e Armazenagem de Grãos (GGP) - Todas as versões

**Solução**
**As**Baixas de hedge** , **liquidação/reversão** , feitas através da função **GG0105 - Baixa Hedge por Pagamento** , ocorrem da seguinte forma:

  * São filtrados os títulos conforme a **Data Previsão de Liquidação** , em geral a data de vencimento do título, seja no **APB - Contas a Pagar** ou**ACR - Contas a Receber** ;
  * É respeitada a quantidade de dias para o **Fluxo de Caixa** , conforme **GG1005 - Parâmetros Grãos** ;
  * Um título que possuir data prevista de liquidação até **Hoje + X dias fluxo** , está apto a realizar a baixa de _hedge_ , ou seja antes de ocorrer o pagamento no financeiro ocorre a liquidação do _hedge_.


Para que não fique título em aberto no **ACR** é correto:

  * Registrar no **Trade Slip** a data da multa com a previsão correta de pagamento; ou
  * Antes de ocorrer a liquidação do _hedge_ no **GG0105** ter sido feita a prorrogação no financeiro bem como a rolagem do _hedge_ no programa **GG0104 - Monitor Hedge**.
