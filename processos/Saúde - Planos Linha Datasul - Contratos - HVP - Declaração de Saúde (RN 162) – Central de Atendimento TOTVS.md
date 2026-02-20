# Saúde - Planos Linha Datasul - Contratos - HVP - Declaração de Saúde (RN 162)

27 de janeiro de 2022 às 15:57

**![time.png](./imagens/ce8c6c392f82944c.png)Tempo aproximado para leitura: 00:02:41 min

Dúvida
**Como parametrizar o sistema para que a Declaração de Saúde seja solicitada na inclusão do beneficiário?
**
Ambiente
** Gestão de Planos – Venda de Planos – Todas as versões

**Solução**
Para que o sistema solicite a Declaração de Saúde no momento da inclusão do beneficiário, algumas parametrizações são necessárias, sendo elas:

  * **Manutenção Modalidade - hvp.modality**


Acessar a "Manutenção Modalidade" e ativar a opção "Pede Declaração", conforme abaixo:

![mceclip0.png](./imagens/dd5075c93589a0d8.png)

  * **Manutenção Contratos - hvp.contract**


Acessar a "Manutenção Contratos" e ativar a opção "Solicita Declaração de Saúde", conforme abaixo:

![mceclip1.png](./imagens/a1f35b5a29aaf2a8.png)

Ao incluir um novo beneficiário ou modificar algum já existente, a solicitação da Declaração de Saúde será feita em tela, conforme abaixo:

![mceclip2.png](./imagens/ede5cc5318663e6a.png)

Caso o contrato ainda não possua termo de adesão gerado, a Declaração de Saúde pode ser incluída através da "Declaração Saúde x CID x Prestadores (VP0110U)":

![mceclip3.png](./imagens/62c103f3b6b88a9b.png)

Caso o contrato já possua o termo de adesão gerado, a Declaração de Saúde pode ser incluída através da "Declaração Saúde x CID x Prestadores (MC0110W)":

![mceclip4.png](./imagens/30771c809fa831e2.png)

Nas telas acima, o usuário poderá efetuar a inclusão dos dados da Declaração de Saúde os beneficiários os quais julgar necessário, bem como anexar documentos e formalizar observações.

Além das parametrizações já reportadas, a RN 162 menciona uma quantidade de dias para exigir a Declaração de Saúde no momento de inclusão do beneficiário, e essas demandas podem ser selecionadas através do "Regras Declaração de Saúde".

**Saiba mais:**

Para maiores informações acesse: [DS - HVP - Regras Declaração de Saúde](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/%20https://centraldeatendimento.totvs.com/hc/pt-br/articles/360047278753>)
