# Cross Segmentos - Linha Datasul - MCE - Como direcionar o saldo para uma nova localização

8 de agosto de 2023 às 13:53

**![time.png](../imagens/8b586100384aafb8.png)**Tempo aproximado para leitura:**00:00:40 min _
_
Dúvida
** Como direcionar o saldo existente no estoque para uma nova localização?

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Estoque (MCE) -**Versão 12**

**Solução**
Para destinar o saldo existente em estoque para novas localizações é necessário primeiro cadastrar a localização através do programa **CE0105 - Manutenção Localização Estoque** , após esse cadastro é possível vincular a nova localização ao item através do programa **CD0140 - Manutenção Item Estabelecimento Materiais**. Até aqui você já tem uma nova localização e essa será sugerida em novos documentos ou movimentos, porém se consultar o saldo no **CE0830 - Consulta Saldo Data** esse saldo ainda estará na localização antiga. Para transferir esse saldo para a nova localização será necessário uma movimentação de transferência via **CE0206 - Transferência Entre Depósitos**.
