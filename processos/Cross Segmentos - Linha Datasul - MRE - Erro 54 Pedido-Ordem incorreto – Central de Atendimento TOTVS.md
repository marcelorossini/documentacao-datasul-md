# Cross Segmentos - Linha Datasul - MRE - Erro 54 Pedido/Ordem incorreto

8 de abril de 2024 às 08:40

![time.png](../imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:10 min
**
Ocorrência**
**Ao incluir o documento no**RE1001 - Manutenção de Documentos** , ocorre a mensagem **54 - Pedido Ordem incorreto. Pedido Ordem deve ser informado**.

**Ambiente
** Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Causa
** O Sistema por padrão, realiza a validação no momento da digitação da nota e caso não seja informada nenhuma ordem e pedido de compra, o Sistema impede a inclusão do item apresentando a mensagem caso o parâmetro **Recebe Nota Sem baixar Pedido** não estiver marcado.

**Erro:** 54 Pedido Ordem incorreto. Pedido Ordem deve ser informado.

![](../imagens/1aaea5ae34c13370.png)

**Solução
** Diante disso, será necessário marcar o parâmetro parâmetro **Recebe Nota Sem baixar Pedido,** na pasta Parâmetros 2, no **programa RE0101** , para o usuário do Recebimento. Após, o erro **54 - Pedido Ordem incorreto. Pedido Ordem deve ser informado** não deverá ocorrer.

**Saiba mais**
Para mais informações sobre o conteúdo relacionado acima, acessar o _link_ : [Cross Segmentos - Linha Datasul - MRE - Parâmetro Recebe Nota sem Baixar Pedido do usuário do recebimento - RE0101](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360028963891-Cross-Segmentos-Linha-Datasul-MRE-Par%C3%A2metro-Recebe-Nota-sem-Baixar-Pedido-do-usu%C3%A1rio-do-recebimento-RE0101>)
