# Cross Segmentos - Linha Datasul - MCE - Por que ocorre a mensagem fechamento não processado para item no CE0409

14 de agosto de 2024 às 13:53

**![time.png](../imagens/ce8c6c392f82944c.png)**Tempo aproximado para leitura**:00:00:40 min
**
Dúvida**
**Por que ocorre a mensagem fechamento não processado para item no**CE0409 - Fechamento de Estoque** ?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Estoque (MCE) - Versão 12**

**Solução**
**A mensagem ocorre porque alguma tabela do item referenciado na mensagem estava travada em algum outro processamento dentro do Sistema.

O programa de fechamento tenta algumas vezes realizar o fechamento e caso não consiga é emitida a mensagem que não foi possível realizar o fechamento.

É sugerido que aguarde alguns minutos e tente processar novamente e se a mensagem persistir entre em contato com o suporte técnico.
