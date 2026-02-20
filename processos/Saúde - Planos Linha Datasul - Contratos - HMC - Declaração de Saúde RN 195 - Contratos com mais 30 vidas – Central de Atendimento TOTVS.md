# Saúde - Planos Linha Datasul - Contratos - HMC - Declaração de Saúde RN 195 - Contratos com mais 30 vidas

27 de janeiro de 2022 às 11:56

**![time.png](./imagens/ce8c6c392f82944c.png)Tempo aproximado para leitura: 00:04:02 min**

**Dúvida
** Como devo parametrizar o sistema para que não haja a obrigatoriedade do anexo de Declaração de Saúde nos contratos com mais de 30 vidas?
**
Ambiente
** Gestão de Planos – Venda de Planos – Todas as versões

**Solução**
Para que o sistema permita a inclusão de beneficiários em contratos com mais de 30 vidas sem solicitar a Declaração de Saúde, atendendo assim um dos requisitos da RN 195:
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

  * Ao incluir um beneficiário nesse contrato com data**inferior** a 30 dias da admissão:
![mceclip6.png](./imagens/5d746528f17760be.png)
A declaração não está sendo solicitada, corretamente.
![mceclip7.png](./imagens/14aff259e8a3e4c3.png)
  * Ao incluir um beneficiário nesse contrato com data **superior** a 30 dias da admissão:
![mceclip8.png](./imagens/fcd268a69b06e5b6.png)
Onde nessa situação a declaração passa a ser exigida, corretamente.
![mceclip9.png](./imagens/76fb565235a356f4.png)


**_OBSERVAÇÃO:_** Quando for feita a inclusão da massa inicial de um contrato, seja manualmente ou via importação, o sistema irá respeitar o número informado no campo "Quantidade de vidas" para solicitação do anexo de Declaração de Saúde, exigindo o documento ou não.

**Saiba mais:**

Para maiores informações acesse: [Alteração Titularidade RN 195](<https://tdn.totvs.com/pages/viewpage.action?pageId=198954022>)
