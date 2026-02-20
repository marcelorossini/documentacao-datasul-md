# Manufatura - Linha Datasul - MCP - Mensagem 1.232 - Item parametrizado para que não seja permitida alteração da referência

29 de setembro de 2023 às 10:32

![](https://jiratdncdncontent.blob.core.windows.net/tdn/icons/time.png) Tempo aproximado para leitura: **00:00:36 min.**
**
**Ocorrência**
**No módulo de**Controle de Produção** ocorre a mensagem**1232 - Item parametrizado para que não seja permitida alteração da referência** na alteração da ordem de produção.

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Produção (MCP) - A partir da versão 12

**Causa
** Ocorre na alteração da referência na ordem de produção no **CP0301 - Manutenção Ordens Produção** quando o parâmetro não permite alteração de referência.

**Solução**
**Para que esta validação não seja apresentada, é necessário acessar o programa**CE0111**\- Alteração Tipo Controle Estoque** e assinalar a opção **Alterar Referência Ordem** para o item em questão, conforme exemplo abaixo:

![](../imagens/c0fd21bfe2bcefc1.png)

**Saiba mais
** Caso tenha dúvidas quanto a validação/alteração do Tipo de Controle do Estoque, poderá consultar a documentação [Cross Segmentos - Linha Datasul - MCE - Alteração do tipo de controle de Estoque.](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/4409112936599-Cross-Segmentos-Linha-Datasul-MCE-Altera%C3%A7%C3%A3o-do-tipo-de-controle-de-Estoque?source=search>)
