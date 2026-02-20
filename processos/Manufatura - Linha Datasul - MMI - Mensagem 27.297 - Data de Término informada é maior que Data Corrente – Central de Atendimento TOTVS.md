# Manufatura - Linha Datasul - MMI - Mensagem 27.297 - Data de Término informada é maior que Data Corrente

10 de outubro de 2025 às 13:38

![time.png](../imagens/62f61baf99648f20.png) Tempo aproximado para leitura: **00:01:00 min**

**Ocorrência**
Ao realizar o encerramento da ordem de manutenção no módulo de **Manutenção Industrial** , ocorre a mensagem **27297 - Data de Término informada é maior que a Data Corrente**.

**Ambiente**
TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Manutenção Industrial (MMI) - Versão 12

**Causa**
A mensagem ocorre ao tentar realizar o encerramento da ordem no programa **MI0309 - Encerramento Ordem Manutenção** informando uma data futura.

**Solução**
O Sistema não impede de informar uma data futura para encerramento da ordem, entretanto, emite a mensagem para alertar ao usuário se deseja encerrar a ordem com a data maior que a data corrente e fica à critério do usuário prosseguir com o encerramento.

Essa funcionalidade é um facilitador para os casos de haver a necessidade de deixar a ordem encerrada no Sistema e não há parametrização para impedir de finalizar a ordem com data futura.

A sugestão para que a mensagem não ocorra é informar uma data retroativa ou atual ao realizar o encerramento da ordem. Caso seja informada uma data futura então, deve-se avaliar a ação ao apresentar a mensagem informando se realmente deseja encerrar a ordem com a data informada.
