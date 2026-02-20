# Cross Segmentos - Linha Datasul - MCE - Erro 7400: Devolução inválida

24 de junho de 2025 às 17:43

![time.png](../imagens/9250e316f75ea3e5.png) Tempo aproximado para leitura:**00:01:20min**

**Ocorrência**
Ao realizar a devolução de materiais por meio do programa **CE0205A - Devolução Materiais** , é apresentada a mensagem **Erro 7400: Devolução inválida**.

![](../imagens/934ecb4271af6e43.png)

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Estoque (MCE) - Versão 12

**Causa**
O erro ocorre quando o Sistema não localiza a requisição de origem com base na **Data de Saída** (operação) informada. Mesmo que a quantidade informada esteja correta, a devolução é bloqueada se não houver movimentação registrada na data informada, pois é essa data que o Sistema utiliza para localizar a requisição de origem.

**Solução**
Acessar o programa**CS0503 - Resumo Ordens de Serviço** e verificar se existe movimentação correspondente à **Data de Saída** utilizada.

Caso não exista, informe uma **Data de Saída** válida, ou seja, uma data em que existe movimentação registrada para a **REQ - Requisição**.

**Saiba mais**
Para mais detalhes sobre o uso do programa **CE0205** para realizar as requisições para a ordem de produção, acesse o artigo disponível no _link:_ [Manufatura - Linha Datasul - MCP - Requisição e Devolução na ordem de produção usando o CE0205](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360044453634-Manufatura-Linha-Datasul-MCP-Requisi%C3%A7%C3%A3o-e-Devolu%C3%A7%C3%A3o-na-ordem-de-produ%C3%A7%C3%A3o-usando-o-CE0205>)
