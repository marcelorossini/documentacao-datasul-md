# Saúde - Planos Linha Datasul - Contratos - HMC - Declaração de Saúde RN 195 - Regra para recém nascidos

26 de janeiro de 2022 às 15:13

**![time.png](./imagens/ce8c6c392f82944c.png)Tempo aproximado para leitura: 00:03:26 min**

**Dúvida
** Como devo parametrizar o sistema para que não haja a obrigatoriedade do anexo de Declaração de Saúde no momento da inclusão de um beneficiário recém nascido?
**
Ambiente
** Gestão de Planos – Venda de Planos – Todas as versões

**Solução**
Para que o sistema permita a inclusão de beneficiários recém nascidos sem solicitar a Declaração de Saúde, atendendo assim um dos requisitos da RN 195:
![mceclip0.png](./imagens/c2db8249c0693957.png)

Primeiramente os parâmetros de solicitação de Declaração de Saúde devem estar ativos na "Manutenção Modalidade - hpr.modality" e "Manutenção Contratos - hvp.contract":
**Na "Manutenção Modalidade - hpr.modality":**
![mceclip0.png](./imagens/98404f272b78fd69.png)
Na "Manutenção Contratos - hvp.contract", a proposta também deve estar selecionada para solicitar a Declaração de Saúde:
![mceclip2.png](./imagens/aa9e2fee639a8c1e.png)


A seguir devemos parametrizar uma Regra de Declaração de Saúde:

  * **Manutenção Regras de Declaração de Saúde - hvp.healthDeclarationRules
** Através do "Manutenção Regras de Declaração de Saúde", informar no campo "Quantidade de beneficiários" o número 999999999, e assim, todo contrato com mais de 30 vidas **não irá solicitar** a Declaração de Saúde no momento da inclusão do beneficiário.


_**IMPORTANTE:**_ Isso ocorre pelo fato que, o programa possui uma informação fixa no código fonte (o número 30), dizendo assim para o sistema que, sempre é para efetuar a liberação da inclusão da Declaração de Saúde para todos os beneficiários que forem incluídos em contratos com mais de 30 vidas. Dessa forma, se informarmos em tela 999999999, o programa irá entender que esse número é maior do que o número 30 fixo no código fonte, e entenderá que **não deve** solicitar a Declaração de Saúde nesse caso.

**Veja o exemplo:
** Contrato com mais de 30 vidas**
![mceclip4.png](./imagens/246c5c49206607bb.png)**

Ao consultar a regra criada através da "Manutenção Regras Declaração Saúde":
![mceclip5.png](./imagens/24f62a084a6a2fc0.png)

  * Ao incluir um beneficiário recém nascido no contrato:
![mceclip0.png](./imagens/5acb752742725c92.png)
A declaração não está sendo solicitada, corretamente.
![mceclip1.png](./imagens/23b1f4a7be5f66e7.png)


Caso seja alterada a data de nascimento, a Declaração de Saúde passa a ser solicitada.
![mceclip3.png](./imagens/1c9a73915770ea55.png)

**Saiba mais:**

Para maiores informações acesse: [Alteração Titularidade RN 195](<https://tdn.totvs.com/pages/viewpage.action?pageId=198954022>)
