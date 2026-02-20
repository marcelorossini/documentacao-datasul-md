# Saúde - Planos Linha Datasul - Contratos - HVP - Solicitações de documentos na Auditoria Exclusão de Beneficiários

27 de janeiro de 2022 às 11:58

**![time.png](./imagens/ce8c6c392f82944c.png)Tempo aproximado para leitura: 00:04:26 min**

**Dúvida
** Como devo parametrizar o sistema para que possamos identificar se existe a ausência de documento ou anexo no processo de exclusão?
**
Ambiente
** Gestão de Planos – Venda de Planos – Todas as versões

**Solução**
Para que o sistema sinalize o usuário se está faltando alguma etapa ou anexo na exclusão do beneficiário no momento da auditoria, o mesmo deve:

  * **Manutenção Motivos Cancelamento Genérico - hcg.cancellationMotive**


Acessar a "Manutenção Motivos Cancelamento Genérico" e validar se o motivo está com o campo "Obriga Auditoria" ativo, caso contrário, ao utilizar esse motivo, ele não enviará o beneficiário para auditoria.

![mceclip0.png](./imagens/819b2cc0a90d31b9.png)

Existindo parametrização para solicitar a inclusão do documento Declaração de Saúde, conforme:

<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360047331213>

bem como parametrização para obrigatoriedade de anexos conforme:

<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360046294254>

onde o usuário poderá configurar para atender o Portal Empresa em documentos obrigatórios no momento da exclusão, assim, somente ficará pendente de exclusão na auditoria se os documentos forem anexados.

  * **Auditoria Declaração de Saúde - hvp.healthDeclaAudit**


Quando existir parametrização para solicitar a Declaração de Saúde do beneficiário, após a inclusão, o mesmo passará a ficar visível ao acessar a "Auditoria Declaração Saúde", e disponível para que esta etapa ocorra, como exemplo temos:

![mceclip1.png](./imagens/9d1ccb2795475ec0.png)

Ao excluir o beneficiário através da "Manutenção Contratos" ou "Manutenção Beneficiário", o mesmo _**NÃO**_ fica disponível para o processo de Auditoria de Exclusões. Isso ocorre uma vez que a etapa de auditoria de declaração de saúde não foi efetuada, conforme podemos ver abaixo:

![mceclip2.png](./imagens/04866e6ca52e6bbc.png)

![mceclip3.png](./imagens/a1867120387637a3.png)

![mceclip4.png](./imagens/eba7d837fb356f48.png)

  * **Auditoria Exclusão Beneficiários - hvp.auditBeneficiaryExclusion**


Ao buscar o beneficiário excluído o qual foi excluído com data de 28/04/2020, através da "Auditoria Exclusão Beneficiários", os dados não são mostrados pois o mesmo ainda possui a pendência da auditoria de declaração de saúde, veja:
![mceclip5.png](./imagens/85722202c497e9fc.png)

Após a auditoria da Declaração de Saúde que estava pendente ser efetuada, ao fazer novamente a busca do beneficiário, onde:
![mceclip6.png](./imagens/10619769996701ea.png)

![mceclip7.png](./imagens/b06dd0a9fc2bf637.png)

_**IMPORTANTE:**_ Todos os processos de auditoria devem acontecer para permitirem a exclusão do beneficiário, caso contrário, o beneficiário excluído não será enviado para a etapa de auditoria de exclusão. Essa validação também é feita para o "Acesso Empresarial" e/ou "Portal Empresa", se estiverem parametrizados.

Lembrando que o papel do usuário responsável pela auditoria, deve permitir que todos os acessos necessários estejam devidamente liberados, caso contrário, o mesmo não conseguirá efetuar o processo com sucesso e segurança.

Para maiores informações sobre a tela das regras segue o link:

<https://tdn.totvs.com/pages/viewpage.action?pageId=224124712>
