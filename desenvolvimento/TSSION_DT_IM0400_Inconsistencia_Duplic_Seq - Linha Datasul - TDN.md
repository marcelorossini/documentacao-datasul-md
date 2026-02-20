# TSSION - Inconsistência apresentada em duplicidade / Sugestão sequência ponto de controle

**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Manufatura
**Módulo:**|  Importação
**Função:**|  Manutenção Declaração Importação - IM0400
**Situação:**|  1: Ao tentar adicionar um ponto de controle no itinerário, se ocorrer alguma mensagem de inconsistência e clicar no botão salvar várias vezes, a mensagem fica armazenada e não é eliminada.2: Ao eliminar um ponto de controle no itinerário é apresentada uma mensagem de inconsistência, porém, o registro é eliminado.3: Ao clicar para incluir um novo ponto de controle, não é sugerida nenhuma sequência na tela de inclusão de ponto de controle.
**Solução:**|  1: Foi alterado o programa para que sejam eliminadas as mensagens de inconsistências após a apresentação das mesmas.2: O programa foi alterado para que quando ocorrer uma inconsistência, o registro não seja eliminado.3: Foi efetuada alteração para sugerir a última sequência e mais dez sequências.
**Chamado:**|  TSSION
**Release:**|  206B.0022
