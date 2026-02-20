# Cross Segmentos - Linha Datasul - MCQ - Mensagem 55.909 Item possui lote econômico fracionado

26 de abril de 2024 às 17:06

![time.png](./imagens/553c92f0cf18f36c.png) Tempo aproximado para leitura: **00:00:41 min

**Ocorrência**
**Ao realizar a alteração do item no**CQ0113 - Manutenção Item Controle Qualidade** é apresentada a mensagem **55.909 - Item possui lote econômico fracionado**.
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Controle de Qualidade (MCQ) - Versão 12

**Causa
** Essa mensagem é apresentada quando foi informado uma quantidade fracionada para o item no campo **NQA,** porém o item não está parametrizado no **CE0106 - Manutenção Itens Estoque** , para utilizar quantidades fracionadas.

**Solução**
**Para que a mensagem não ocorra será necessário marcar o campo**Quantidade Fracionada** no **CE0106** para o item que está sendo feito a alteração no **CQ0113.**
