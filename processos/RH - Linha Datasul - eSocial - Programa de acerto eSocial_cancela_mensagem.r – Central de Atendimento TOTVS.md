# RH - Linha Datasul - eSocial - Programa de acerto eSocial_cancela_mensagem.r

22 de agosto de 2025 às 10:38

![relogio.png](./imagens/5928af524a9bd0e8.png) Tempo aproximado para leitura: **00:01:00 min**
**
**Dúvida**
**Quando devo executar o programa de acerto**eSocial_cancela_mensagem.r**?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - eSocial - Versão 12

**Solução
** A funcionalidade desse programa foi migrada para o botão **Cancela Mensagem** do programa **FP9850 - Monitor eSocial** na pasta **Mensagens** onde foram incluídas algumas validações para permitir o cancelamento:

Cancelamento de qualquer evento, independente do _status_ deve verificar se tem mensagem posterior com a mesma chave, por exemplo um **S-3000** , se encontrar não permitirá cancelar e emitirá uma mensagem informando que encontrou eventos posteriores com a mesma chave.

Se não encontrar evento superior também não permitirá o cancelamento de:

\- Mensagens com _status_ **13** tendo em vista que o Sistema gera automaticamente outra para corrigir e altera a de **13** para **21** ;
\- Mensagens com _status_ **09** e **10** pois ainda está pendente o retorno do governo;
\- Mensagens com _status_ **11** e **14** erro conexão envio e retorno;
\- Mensagens com _status_ **15.**
