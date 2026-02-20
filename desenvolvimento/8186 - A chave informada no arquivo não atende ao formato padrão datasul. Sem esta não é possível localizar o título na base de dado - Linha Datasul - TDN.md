**Produto:**| **Datasul**
---|---
**Versão**| **EMS505, EMS506 e Datasul11**

**Sintoma:**

8186 - A chave informada no arquivo não atende ao formato padrão datasul. Sem esta não é possível localizar o título na base de dado

**Causa:**

O erro 8186 - "8186 - A chave informada no arquivo não atende ao formato padrão datasul. Sem esta não é possível localizar o título na base de dado" ocorre pois o conteúdo recebido referente ao id o registro (elemento SEU NÚMERO) encontra-se incorreto, não sendo possível localizar o titulo. O formato utilizado como padrão para a chave do título se vê como no exemplo ao lado: "XXX;XX;N;".

Gostaríamos de esclarecer que o ID do registro (chave) é para controle do cliente, o banco não realiza alterações neste valor, apenas reserva algumas posições para o "Seu Número". Caso esta informação tenha sido enviada de forma incorreta, irá retornar de forma incorreta e gerar o erro 8186 no momento da importação; é possível que o registro tenha excedido o tamanho reservado, ou não tenha sido enviado um ";" por exemplo, nestes caso, é de responsabilidade do cliente realizar o tratamento.
