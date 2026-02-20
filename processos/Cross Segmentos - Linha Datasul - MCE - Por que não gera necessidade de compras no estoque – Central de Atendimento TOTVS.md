# Cross Segmentos - Linha Datasul - MCE - Por que não gera necessidade de compras no estoque

14 de setembro de 2023 às 14:53

**![time.png](./imagens/b6bbec8383dcce2f.png)**Tempo aproximado para leitura:**00:00:47 min _
_
Dúvida
** Por quê o programa **CE0340 - Geração Necessidades de Compras** não esta gerando necessidades?

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Estoque (MCE) -**Versão 12**

**Solução**
O programa**CE0340** além de gerar as necessidades, recalcula o ponto de encomenda. Se esse for maior ou igual ao saldo do item, será gerada uma necessidade de compra. Para que a geração de necessidades ocorra, serão validadas algumas condições, conforme abaixo:

  * No programa **CE0330 - Manutenção Itens Estab Estoque** , a demanda deve ser **Independente** ;
  * No programa **CE0330** , a emissão de ordens deve estar igual a **Automático** ;
  * No programa **CE0330** , o tipo de ressuprimento deve ser **Ponto de Encomenda** ou **Periódico** ;
  * Se o **Consumo Previsto** estiver zerado no programa **CE0330** , será necessário marcar no **CE0340** o campo **Consumo Previsto Zero** = **Gerar** ;
  * Comparar o ponto de encomenda atualizado no **CE0330** com o saldo existente no **CE0830 - Consulta Saldo Data.** Para que a geração ocorra, esse saldo mais o saldo das ordens de compras em aberto precisam ser inferiores ou igual ao ponto de encomenda. Para consultar as ordens de compras em aberto, poderá ser utilizado o programa **CC0415 - Listagem Ordens de Compras** ;
  * Se marcar para considerar **Solicitação de Compras** no **CE0340** , poderá ser validado o saldo das solicitações abertas através do programa **CD0067 - Listagem Requisições**.
