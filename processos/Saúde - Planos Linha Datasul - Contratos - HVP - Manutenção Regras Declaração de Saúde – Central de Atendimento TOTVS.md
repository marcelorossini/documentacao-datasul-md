# Saúde - Planos Linha Datasul - Contratos - HVP - Manutenção Regras Declaração de Saúde

27 de janeiro de 2022 às 16:00

**![time.png](./imagens/ce8c6c392f82944c.png)Tempo aproximado para leitura: 00:03:20 min**

**Dúvida
** Como criar uma regra para que seja solicitado ou não o documento de Declaração de Saúde no momento da inclusão de um beneficiário?
**
Ambiente
** Gestão de Planos – Venda de Planos – Todas as versões

**Solução**
Para conseguir parametrizar as demandas que devem ser atendidas pelas RN195 e RN162, a qual envolve a Declaração de Saúde do beneficiário, acesse o menu do Gestão de Planos através do "Manutenção Regras de Declaração de Saúde - hvp.healthDeclarationRules"_,_ onde a tela permite que seja parametrizado por "Contratante" e/ou "Grupo de Contratante" a quantidade de dias que o sistema deverá respeitar para solicitar a Declaração de Saúde no momento da inclusão do beneficiário.

Ainda nessa tela, existe o "Tipo de Anexo" o qual deve ser selecionado, para esse caso, o do tipo "Declaração de Saúde", previamente cadastrado na base através da "Manutenção dos Tipos de Documentos - hcg.attachmentType"_._

Dentro da escolha de um contratante ou grupo de contratante, pode-se escolher apenas algumas modalidades e propostas (sendo elas uma ou mais conforme necessidade do usuário) para fazer parte da regra, bem como também, o ambiente no qual a regra será válida e considerada, podendo ser:

  * **Portal Empresa:** Solicitará o anexo da Declaração de Saúde apenas quando a inclusão do beneficiário for efetuada nos ambientes de Acesso Empresarial e/ou Portal Empresa.
  * **Produto Padrão:** Solicitará o anexo da Declaração de Saúde apenas quando a inclusão do beneficiário for efetuada no ambiente do Gestão de Planos via Produto Padrão.
  * **Ambos:** Solicitará o anexo da Declaração de Saúde sempre que a inclusão do beneficiário for efetuada em ambos os ambientes de Acesso Empresarial e/ou Portal Empresa como Produto Padrão.
![mceclip0.png](./imagens/3d78eb52f185b38b.png)


**_Observação:_** Para que a regra seja considerada, as demais parametrizações correspondentes à solicitação de Declaração de Saúde do beneficiário também devem estar ativas (na modalidade e proposta).

**Saiba mais:**

Para maiores informações favor acessar: [DS - HVP - Declaração de Saúde (RN 162)](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360047331213-DS-HVP-Declara%C3%A7%C3%A3o-de-Sa%C3%BAde-RN-162->)
