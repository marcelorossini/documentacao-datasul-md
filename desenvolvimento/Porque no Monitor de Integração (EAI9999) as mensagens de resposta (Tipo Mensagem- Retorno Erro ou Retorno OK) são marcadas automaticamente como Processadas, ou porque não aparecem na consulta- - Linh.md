Nas integrações através do módulo EAI, após o destinatário receber a mensagem XML, em algumas situações é devolvida uma mensagem XML de resposta ao remetente afim de se determinar se a mensagem foi processada com sucesso ou não.

No caso das integrações assíncronas (via banco de dados - tabela fila-eai) com Destino IN (destinatário: ERP, remetente: Sistema Externo), após o Agente EAI (AXRUT001) processar a mensagem enviada pelo Sistema Externo, é possível determinar se a mensagem de resposta será depositada na fila de integração com destino OUT, e qual o status a mensagem assumirá.

Para realizar esta configuração, acessar o produto, colocando no propath o diretório onde se encontra o arquivo eai-config.xml com as transações de recebimento.

Acessar o Monitor de Integração (EAI9999), clicar no botão "Configuração de Transações EAI", no programa EAI0202 localizar a transação desejada, clicar no botão "Editar Configuração", e alterar o campo "Mensagem de Retorno", escolhendo a opção desejada, e Salvar:

  * Não gera - não será gerada a mensagem de resposta na fila com destino OUT
  * Não Processada - será gerada a mensagem de resposta na fila com destino OUT, com status "Não Processada", e o campo Tipo Mensagem igual a "Retorno Erro" ou "Retorno OK"
  * Processada - será gerada a mensagem de resposta na fila com destino OUT, com status "Processada", e o campo Tipo Mensagem igual a "Retorno Erro" ou "Retorno OK"


Importante: Reiniciar o Agente EAI, para que as configurações do arquivo eai-config.xml sejam recarregadas.
