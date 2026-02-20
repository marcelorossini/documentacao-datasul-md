# Cross Segmentos - Linha Datasul - MIN - Mensagem 33.555 - Item não possui possibilidade de fracionamento ou o rateio zerou a quantidade.

31 de janeiro de 2024 às 08:29

![time.png](./imagens/e484412e909007a7.png) Tempo aproximado para leitura: **00:00:47 min**
**
**Ocorrência**
**Na atualização da nota fiscal de entrada pelo**Recebimento** , quando o movimento tem relação com projeto de **investimento** , ocorre a mensagem **33.555 - Item não possui possibilidade de fracionamento ou o rateio zerou a quantidade**.

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Controle de Investimentos (MIN) - Versão 12

**Causa
** A mensagem de erro **33.555 - Item não possui possibilidade de fracionamento ou rateio zerou a quantidade** ocorre quando há rateio de unidades de negócio na ordem de investimentos e o item não está parametrizado no programa **CE0106 - Manutenção Itens Estoque** para trabalhar com quantidade fracionada.**

**Solução
** No programa **CE0106 - Manutenção Itens Estoque** deve-se marcar o parâmetro **Quantidade Fracionada** :

![mceclip0.png](./imagens/d891ea08cabef392.png)
