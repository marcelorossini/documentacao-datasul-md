# Função: FR5040 – Manutenção Programação de Rescisão – Botão Eliminação

**Objetivo:** Permitir que seja informado o complemento do cancelamento do aviso prévio para a programação de rescisão que está sendo eliminada.Estas informações serão utilizadas na geração das mensagens destinadas ao eSocial, conforme layout **S-2250 – Aviso Prévio** , quando gerado para indicar o cancelamento do aviso prévio.**Descrição:** Ao ser clicado no botão de exclusão para eliminar uma programação de rescisão, serão feitas algumas validações para identificar se o programa de complemento eSocial referente ao cancelamento do aviso prévio deve ser executado ou não, conforme regras abaixo:| **Programação de Rescisão Eliminada**| **Validações/Regras**
---|---
**Sem Aviso Prévio Informado no complemento eSocial**|  Não executa o programa FR5040rc – Complemento Cancelamento Aviso Prévio.
**Com Aviso Prévio informado no complemento eSocial e a mensagem de Aviso Prévio pendente de envio**|  Não executa o programa FR5040rc – Complemento Cancelamento Aviso Prévio.
**Com Aviso Prévio informado no complemento eSocial e a mensagem de Aviso Prévio enviada**|  Executa o programa FR5040rc – Complemento Cancelamento Aviso Prévio.


**Campo**| **Descrição**| **Validações/Regras**
---|---|---
**Gera Mensagem**|  O usuário deve escolher se deseja gerar uma mensagem de S-2250 de Cancelamento e S-3000.|

**Cancelamento Aviso Prévio**|  Data do cancelamento do aviso prévio.| Somente ficará habilitado quando a opção 'gerar mensagem' estiver igual a S-2250 de Cancelamento.Deve ser uma data posterior a data do aviso prévio que está sendo cancelado.É obrigatório ser informada.Informação será salva no FP2240.
**Motivo Cancelamento**|  Indicativo do motivo de cancelamento do aviso prévio:

  * 1 - Reconsideração prevista no artigo 489 da CLT.
  * 2 - Determinação Judicial.
  * 3 - Cumprimento de norma legal.
  * 9 – Outros.

| Somente ficará habilitado quando a opção 'gerar mensagem' estiver igual a S-2250 de Cancelamento.É obrigatório ser informado.Informação será salva no FP2240.
**'Observação
**|  Informar uma observação sobre o cancelamento| Somente ficará habilitado quando a opção 'gerar mensagem' estiver igual a S-2250 de Cancelamento.Não é obrigatório.Informação será salva no FP2240.


**Notas:**

A tela de complemento apenas será aberta se a rescisão for do tipo Efetiva, funcionário de origem de contratação igual à empresa e possuir código de aviso prévio informado no complemento do eSocial.

Caso seja clicado no botão **Cancelar** desta tela, será emitida uma pergunta solicitando a confirmação do usuário se ele deseja sair da tela, pois os dados do cancelamento do aviso prévio são obrigatórios. Se o usuário responder:

  * **Não:** a tela de cancelamento permanece aberta para que sejam informados os dados do cancelamento do aviso prévio.
  * **Sim:** a tela de cancelamento será fechada e a programação de rescisão não será efetuada.


Caso seja clicado no botão **OK** desta tela, a programação de rescisão será eliminada, e os dados informados sobre o cancelamento poderão ser consultados/modificados por meio do programa FP2240 – Manutenção Participantes eSocial, na pasta Canc Aviso Pr.


![](/plugins/servlet/confluence/placeholder/unknown-macro?name=rate&locale=pt_BR&version=2)
