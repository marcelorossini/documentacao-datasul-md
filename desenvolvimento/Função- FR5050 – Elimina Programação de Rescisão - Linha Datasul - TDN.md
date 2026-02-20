# Função: FR5050 – Elimina Programação de Rescisão

**Objetivo:** Permitir que sejam informados os dados referentes ao cancelamento do aviso prévio para as programações de rescisão que serão eliminadas.Estas informações serão utilizadas na geração das mensagens destinadas ao eSocial, conforme layout **S-2250 – Aviso Prévio**.**Descrição:** A partir do momento em que, algum estabelecimento** compreendido dentro da faixa de estabelecimentos informada na pasta de Seleção, estiver com o eSocial habilitado (FP0560), no programa FR5050 irá aparecer o botão eSocial (na parte inferior da tela, ao lado esquerdo do botão Ajuda).Ao clicar neste botão, será acessada para complemento das informações:| **Campo**| **Descrição**| **Validações/Regras**
---|---|---
**Cancelamento Aviso Prévio**|  Data do cancelamento do aviso prévio.| Deve ser uma data posterior a data do aviso prévio que está sendo cancelado.Essa verificação ocorre durante a execução do programa.
Sendo que, para os funcionários que tiverem data de início do aviso prévio superior à data de cancelamento informada, a programação de rescisão não será eliminada, sendo impressa uma mensagem no log do programa.
**Motivo Cancelamento**|  Indicativo do motivo de cancelamento do aviso prévio:

  * 1 - Reconsideração prevista no artigo 489 da CLT.
  * 2 - Determinação Judicial.
  * 3 - Cumprimento de norma legal.
  * 9 – Outros.

|  É obrigatório ser informado.
**Observação
**|  Informar uma observação sobre o cancelamento.| Não é obrigatório.Informação será salva no FP2240.

**
**

**Notas:**

A tela de complemento apenas será aberta se na pasta Parâmetros estiver selecionada a opção Efetiva ou Ambos para o campo Rescisão e o programa estiver sendo selecionado para a origem contratação Funcionários. Caso contrário, é emitida mensagem de erro não permitindo que o complemento seja informado.

Durante o processamento, é verificado cada programação de rescisão que será eliminada e, se esta for efetiva e não se referir a contratos especiais, estagiários ou diretores sem vínculo, será verificado se os dados informados no complemento eSocial referente ao cancelamento do aviso prévio serão utilizados ou não, conforme regras abaixo:

**Programação de Rescisão Eliminada**| **Validações/Regras**
---|---
**Sem Aviso Prévio Informado no complemento eSocial**|  Não atualiza no programa FP2240, pasta Canc Aviso Pr, os dados informados no programa FR5050a – Complemento Cancelamento Aviso Prévio.
**Com Aviso Prévio informado no complemento eSocial e a mensagem de Aviso Prévio enviada**|  Atualiza no programa FP2240, pasta Canc Aviso Pr, os dados informados no programa FR5050a – Complemento Cancelamento Aviso Prévio.
**Com Aviso Prévio informado no complemento eSocial e a mensagem de Aviso Prévio pendente de envio**|  Não atualiza no programa FP2240, pasta Canc Aviso Pr, os dados informados no programa FR5050a – Complemento Cancelamento Aviso Prévio.

![](/plugins/servlet/confluence/placeholder/unknown-macro?name=rate&locale=pt_BR&version=2)
