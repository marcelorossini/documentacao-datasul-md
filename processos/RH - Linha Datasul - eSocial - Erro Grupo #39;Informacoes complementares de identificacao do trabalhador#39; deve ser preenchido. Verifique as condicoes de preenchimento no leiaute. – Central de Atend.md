# RH - Linha Datasul - eSocial - Erro Grupo #39;Informacoes complementares de identificacao do trabalhador#39; deve ser preenchido. Verifique as condicoes de preenchimento no leiaute.

5 de dezembro de 2025 às 12:05

![time.png](../imagens/c909f0242ca50691.png) Tempo aproximado para leitura: **01:30:00 min**

**Ocorrência**
Ao transmitir mensagem S-1200 de autônomo, é rejeitada com seguinte erro**: Grupo #39;Informacoes complementares de identificacao do trabalhador#39; deve ser preenchido. Verifique as condicoes de preenchimento no leiaute.**

**Ambiente**
TOTVS RH - TOTVS RH (Linha Datasul) - eSocial - Versão 12

**Causa**
O erro ocorre devido parametrização no cadastrado**FP0840 - Manutenção Prestadores de Serviço**

**Solução**
Foi realizada uma atualização no **FP0840** , com a inclusão de novos campos que impactam diretamente na geração dos dados do S-1200.

Quando o governo passar a exigir informações complementares referentes ao autônomo, será necessário:

  1. Acessar o **FP0840** e complemento eSocial, marcar os dois novos campos:

![FP08401.png](../imagens/be363ce6b25aec89.png)
  2. Em seguida, no **FP9823 - Geração Remuneração eSocial** , realizar a **eliminação** e **Geração** para atualização dos dados **S-1200** **já gerados.**

  3. Após isso, no **FP9824 - Geração Mensagem Periódico Remuneração da mensagem** , proceder com a geração de um novo _XML_ , lembrando-se de marcar o campo Sempre.


Essa rotina garante que as informações adicionais do autônomo sejam corretamente consideradas no envio ao eSocial.
