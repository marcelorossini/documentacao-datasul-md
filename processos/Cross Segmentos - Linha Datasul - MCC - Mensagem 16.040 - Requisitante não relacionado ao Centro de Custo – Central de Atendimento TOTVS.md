# Cross Segmentos - Linha Datasul - MCC - Mensagem 16.040 - Requisitante não relacionado ao Centro de Custo

26 de maio de 2025 às 09:25

![time.png](../imagens/fe5d549b854b0341.png) Tempo aproximado para leitura:**00:00:53 min**
**
**Ocorrência**
**Ocorre a mensagem**16.040 - Requisitante não relacionado ao Centro de Custo** ao cadastrar uma requisição no programa**CD1406 - Requisição/Solicitação Compras.**

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Compras (MCC) - Versão 12

**Causa
** Quando no programa **CE0101 - Manutenção Parâmetros Estoque,** aba**Geral,** o parâmetro **Valida Centro Custo** estiver marcado, o Sistema irá validar se o usuário está relacionado ao centro de custo no programa **CD0254 - Requisitantes Centro Custo** e caso não esteja, é emitida a mensagem.

**Solução
** É necessário relacionar o usuário de materiais ao centro de custo no programa **CD0254**.

**Importante**
O campo **Altera requisição** do programa **CD1700 - Usuário Materiais** , serve para permitir ou não a alteração de uma solicitação/requisição incluída por outro usuário.
