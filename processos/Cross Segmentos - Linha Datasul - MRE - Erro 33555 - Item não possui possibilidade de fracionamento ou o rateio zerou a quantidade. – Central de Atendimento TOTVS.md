# Cross Segmentos - Linha Datasul - MRE - Erro 33555 - Item não possui possibilidade de fracionamento ou o rateio zerou a quantidade.

8 de setembro de 2024 às 19:30

![time.png](../imagens/0a5472d421a634b2.png) Tempo aproximado para leitura: 00**:00:45 min

**Ocorrência**
**Na atualização da nota fiscal de entrada pelo**Recebimento** , quando o movimento tem relação com projeto de **investimento** , ocorre o erro **33555 - Item não possui possibilidade de fracionamento ou o rateio zerou a quantidade**.
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Controle de Investimentos (MIN) - Versão 12

**Causa
** A mensagem de erro **33555 - Item não possui possibilidade de fracionamento ou rateio zerou a quantidade** ocorre quando há rateio de unidades de negócio na ordem de investimentos e o item não está parametrizado no **CE0106 - Manutenção Itens Estoque** para trabalhar com unidade fracionada.

**Solução**
**

No programa **CE0106 - Manutenção Itens Estoque** deve-se marcar o campo **Quantidade Fracionada** :

![mceclip0.png](../imagens/ed20a6b040450780.png)
