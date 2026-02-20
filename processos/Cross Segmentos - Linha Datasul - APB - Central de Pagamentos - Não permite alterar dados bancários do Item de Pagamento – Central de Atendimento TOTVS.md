# Cross Segmentos - Linha Datasul - APB - Central de Pagamentos - Não permite alterar dados bancários do Item de Pagamento

27 de março de 2025 às 08:22

![time.png](./imagens/32f23c66af3d3f98.png) Tempo aproximado para leitura: **00:00:45 min

**Ocorrência**
**Na Central de Pagamentos ao tentar alterar as informações bancárias do item, botão**Dados Bancários** fica desabilitado.
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contas a Pagar (APB) - Versão 12

**Causa
** Não está permitindo efetuar alteração nos **Dados Bancários** referente ao item do borderô na Central de Pagamentos **Central de Pagamentos - html.paymentsCentral**.

![PrtScr capture_7.jpg](./imagens/26d29ce30c974f5f.jpg)


**Solução**
**O botão**Dados Bancários** ao editar Item de Pagamento na rotina **Central de Pagamentos - html.paymentsCentral,** ficará desabilitado quando a forma de pagamento vinculado ao título está parametrizada no programa **Manutenção Formas de Pagamento - prgfin\apb\apb005aa.r** como **Agrupa Títulos**.

![JV-RDS-ATEND.sp01.local - Conexão de Área de Trabalho Remota.jpg](./imagens/5f21c96467424d46.jpg)
