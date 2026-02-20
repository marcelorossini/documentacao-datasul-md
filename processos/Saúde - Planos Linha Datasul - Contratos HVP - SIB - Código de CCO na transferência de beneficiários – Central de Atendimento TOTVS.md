# Saúde - Planos Linha Datasul - Contratos HVP - SIB - Código de CCO na transferência de beneficiários

25 de janeiro de 2022 às 11:05

**![time.png](../imagens/ce8c6c392f82944c.png)**Tempo aproximado para leitura:**00:02:30 min**

**Dúvida
** O código de CCO deve ser mantido durante o processo de transferência de beneficiários?

**Ambiente
** Saúde - Planos Linha Datasul - Vendas Planos - Todas as versões

**Solução
** Para que possamos entender melhor a funcionalidade, temos que ter conhecimento do conceito de código de CCO, que segundo a ANS (Agência Nacional de Saúde), diz o seguinte:

_"O Código de Controle Operacional (CCO) identifica univocamente cada registro no cadastro de beneficiários do SIB/ANS, ou seja, para cada registro existente no cadastro de beneficiários do SIB/ANS será gerado um único CCO."_**

**Link ANS:
<https://www.gov.br/ans/pt-br/assuntos/noticias/sobre-ans/arquivo-de-conferencia-do-sib-agora-contem-codigo-de-controle-operacional-cco>

<https://bvsms.saude.gov.br/bvs/saudelegis/dides/2012/int0050_25_09_2012.html>

Dessa forma, o sistema faz a seguinte tratativa para atender essa situação:

Existe uma regra para que seja replicado o CCO de um beneficiário em uma transferência apenas quando, entre os dois contratos (origem e destino), estiver sendo utilizado o mesmo contratante (mesmo CNPJ ou CPF). Também deve ser mantido o mesmo Plano ANS, caso contrário, a transferência não replica o CCO do beneficiário.
Isso se deve a necessidade de atender a RN279 (Demitidos/Aposentados), onde nessa situação, essas informações devem ser mantidas.


Sendo assim:

_**Para que o CCO seja replicado:

**_

**1) Consulta Beneficiários (MC0310D)
** Através da "Consulta Beneficiários (MC0310D)", podemos consultar o CCO do beneficiário no contrato origem, conforme exemplo abaixo:
![mceclip0.png](../imagens/bf3efcdcf1b19b30.png)

Ao transferir esse beneficiário numa situação de DEMAP (Demitidos/Aposentados), onde o Plano ANS e o contratante (CNPJ) se mantém:
![mceclip1.png](../imagens/e0f8bc70d8b6711c.png)
![mceclip0.png](../imagens/ddab402ad839c4ae.png)

Ao consultar o beneficiário transferido na nova proposta:
![mceclip2.png](../imagens/877a5fc90fd9a58e.png)


_**Para que o CCO não seja replicado:**_


**2)Consulta Beneficiários (MC0310D)
** Através da "Consulta Beneficiários (MC0310D)", podemos consultar o CCO do beneficiário no contrato origem, conforme exemplo abaixo:
![mceclip10.png](../imagens/42c4146fe47d449e.png)


Ao transferir esse beneficiário através de uma transferência voluntária, onde o Plano ANS e/ou contratante (CNPJ) são diferentes:
![mceclip4.png](../imagens/a9132bd52d6a054a.png)


CNPJ no contratante origem
![mceclip7.png](../imagens/134e1ae87bfca2cf.png)

CNPJ Contratante destino
![mceclip8.png](../imagens/87380a3d9e70b926.png)

![mceclip9.png](../imagens/d8a37637614e4472.png)

Ao consultar o beneficiário transferido na nova proposta:
![mceclip11.png](../imagens/281f2286fdd53dda.png)

**Saiba mais:**

Para maiores informações acesse:

[Manutenção Contratos](<https://tdn.totvs.com/pages/viewpage.action?pageId=223927204>)

[Manutenção Beneficiários](<https://tdn.totvs.com/pages/viewpage.action?pageId=223920155>)

[Manutenção Transferência Beneficiários](<https://tdn.totvs.com/pages/viewpage.action?pageId=223930672>)
