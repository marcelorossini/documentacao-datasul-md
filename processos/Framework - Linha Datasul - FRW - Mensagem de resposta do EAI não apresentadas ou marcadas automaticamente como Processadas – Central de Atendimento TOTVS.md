# Framework - Linha Datasul - FRW - Mensagem de resposta do EAI não apresentadas ou marcadas automaticamente como Processadas

8 de julho de 2021 às 10:44

_**![time.png](./imagens/7f0c569b16a5087a.png)**_ Tempo aproximado para leitura: **00:01:58 min**
**
**Dúvida**
**Por que na tela**EAI9999 -**Monitor de Integração** as mensagens de resposta do tipo **Retorno Erro** ou **Retorno OK** são marcadas automaticamente como **Processadas** , ou não aparecem na consulta?

**Ambiente**
**Framework - Framework (Linha Datasul) – EIA – Todas as versões

**Solução
** Nas integrações através do módulo **EAI - Enterprise Application Integration** , após o destinatário receber a mensagem **XML - Extensible Markup Language**, em algumas situações é devolvida uma mensagem **XML** de resposta ao remetente. O objetivo dessa mensagem de retorno é sinalizar se a mensagem foi processada com sucesso ou não. Para realizar esta configuração, efetue o procedimento abaixo:

1\. Acesse o produto onde consta o arquivo **eai-config.xml** do **receiver;
** 2\. No **Propath** deste atalho, acesse o programa **EAI9999**;
** 3\. Clique em **Configuração de Transações EAI;
** 4\. No programa **EAI0202 - Configuração de Transações EAI** que se abrirá, localize a transação desejada e clique em **Editar Configuração;
** 5\. Altere o campo **Mensagem de Retorno** , conforme as seguintes opções abaixo:

  * **Não gera** \- não será gerada a mensagem de resposta na fila com destino **OUT** ;
  * **Não Processada** \- será gerada a mensagem de resposta na fila com destino **OUT** , _status_ **Não Processada** , e **Tipo Mensagem** igual a **Retorno Erro** ou **Retorno OK** ;
  * **Processada** \- será gerada a mensagem de resposta na fila com destino **OUT** , _status_ **Processada** , e campo **Tipo Mensagem** igual a **Retorno Erro** ou **Retorno OK**.


**Importante**
É necessário reiniciar o **Agente EAI** para que o mesmo considere estas novas configurações realizadas no arquivo **eai-config.xml**.
