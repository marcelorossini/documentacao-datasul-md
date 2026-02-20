# Saúde - Planos Linha Datasul - Contratos - HMC - Inclusão de beneficiários em proposta de Seguro Assistencial (PEA) através de transferência

27 de janeiro de 2022 às 16:12

**![time.png](../imagens/ce8c6c392f82944c.png)Tempo aproximado para leitura: 00:05:25 min**

**Dúvida
** Como devo proceder para incluir os dependentes dos sinistrados em uma proposta de Seguro Assistencial (PEA) através da opção de transferência?
**
Ambiente
** Gestão de Planos – Manutenção Contratos – Todas as versões

**Solução**
Ao informar o falecimento do titular através da "Manutenção Falecimento Titular (MC0110S)", uma nova proposta deve ser criada a qual permitirá que os dependentes possam usufruir do benefício do Seguro Assistencial.

Nos casos onde a Operadora deseja manter todos os dependentes de sinistrados no mesmo contrato, a proposta deve ser criada através da "Manutenção Propostas Seguro Assistencial (MC0110I)", e a partir disso, todos os dependentes dos sinistrados devem ser transferidos para essa proposta através da "Manutenção Falecimento Titular (MC0110S)" pela opção "Transferência" , conforme podemos ver:

  * **Manutenção Falecimento Titular - (MC0110S)**


Acessar a "Manutenção Falecimento Titular (MC0110S)", efetuar o sinistro do titular normalmente como indicado no [DS - HMC - Manutenção falecimento titular Seguro Assitencial (PEA) - MC0110S](<https://centraldeatendimento.totvs.com/hc/pt-br/search/click?data=BAh7CjoHaWRsKwjupn3UUwA6CXR5cGVJIgxhcnRpY2xlBjoGRVQ6CHVybEkiAZRodHRwczovL2NlbnRyYWxkZWF0ZW5kaW1lbnRvLnRvdHZzLmNvbS9oYy9wdC1ici9hcnRpY2xlcy8zNjAwNDcyOTAwOTQtRFMtSE1DLU1hbnV0ZW4lQzMlQTclQzMlQTNvLWZhbGVjaW1lbnRvLXRpdHVsYXItU2VndXJvLUFzc2l0ZW5jaWFsLVBFQS1NQzAxMTBTBjsHVDoOc2VhcmNoX2lkSSIpZjA0NjI2ZGQtOWM0Yi00NmEyLWEyZTQtNTVmYjEwYjBhZjdkBjsHRjoJcmFua2kG--f513e854eb8163ca00ebcc317911214704495732>).

![mceclip0.png](../imagens/841448f0f975cdc9.png)

  * **Manutenção Propostas Seguro Assistencial - (MC0110I)**


Acessar a "Manutenção Propostas Seguro Assistencial (MC0110I)", e criar a nova proposta normalmente como indicado no [DS - HMC - Manutenção Propostas Seguro Assistencial (PEA) - MC0110I](<https://centraldeatendimento.totvs.com/hc/pt-br/search/click?data=BAh7CjoHaWRsKwgmN37UUwA6CXR5cGVJIgxhcnRpY2xlBjoGRVQ6CHVybEkiAYtodHRwczovL2NlbnRyYWxkZWF0ZW5kaW1lbnRvLnRvdHZzLmNvbS9oYy9wdC1ici9hcnRpY2xlcy8zNjAwNDczMjcwMTQtRFMtSE1DLU1hbnV0ZW4lQzMlQTclQzMlQTNvLVByb3Bvc3Rhcy1TZWd1cm8tQXNzaXN0ZW5jaWFsLVBFQS1NQzAxMTBJBjsHVDoOc2VhcmNoX2lkSSIpMTBjYmQ0ZDAtNmE5NS00N2VkLTgwMzktYzdmNjliYjAzNTQzBjsHRjoJcmFua2kG--7d005046191cafcd4e8fe5d8e9117de0cf112206>).

![mceclip1.png](../imagens/fe8d4586c1f37b7d.png)

  * **Manutenção Contratos - hvp.contract**


Ao consultar o contrato criado automaticamente para ser utilizado como Seguro Assistencial PEA através da "Manutenção Contratos":

**Contrato origem:**

![mceclip2.png](../imagens/36f1c2c9e24f2746.png)

_Contrato Seguro Assistencial:_

![mceclip3.png](../imagens/64e6978b42a9b1ba.png)

![mceclip4.png](../imagens/a7cd1ea3be1b5f20.png)

**_Importante:_** Para que os dependentes possam ser incluídos na proposta de Seguro Assistencial através da opção de "Transferência", o dependente o qual assumirá o papel de responsável do contrato, deve estar cadastrado como "Contratante" no sistema, possibilitando assim a integração dos novos dados com o E.M.S.

  * **Manutenção Termo Adesão (MC0110B)**


Após a criação da proposta de Seguro Assistencial (PEA), acessar a "Manutenção Termo Adesão (MC0110B)", informar o código do termo e no campo "Seguro Assistencial", deve estar informado "SIM" para que a proposta seja considerada como PEA, e assim possa ser utilizada no momento da transferência dos dependentes dos sinistrados.

![mceclip5.png](../imagens/63636241122e177b.png)

  * **Manutenção Falecimento Titular (MC0110S)**


Acessar a "Manutenção Falecimento Titular (MC0110S)", efetuar o segundo sinistro de titular normalmente como indicado no [DS - HMC - Manutenção falecimento titular Seguro Assitencial (PEA) - MC0110S](<https://centraldeatendimento.totvs.com/hc/pt-br/search/click?data=BAh7CjoHaWRsKwjupn3UUwA6CXR5cGVJIgxhcnRpY2xlBjoGRVQ6CHVybEkiAZRodHRwczovL2NlbnRyYWxkZWF0ZW5kaW1lbnRvLnRvdHZzLmNvbS9oYy9wdC1ici9hcnRpY2xlcy8zNjAwNDcyOTAwOTQtRFMtSE1DLU1hbnV0ZW4lQzMlQTclQzMlQTNvLWZhbGVjaW1lbnRvLXRpdHVsYXItU2VndXJvLUFzc2l0ZW5jaWFsLVBFQS1NQzAxMTBTBjsHVDoOc2VhcmNoX2lkSSIpZjA0NjI2ZGQtOWM0Yi00NmEyLWEyZTQtNTVmYjEwYjBhZjdkBjsHRjoJcmFua2kG--f513e854eb8163ca00ebcc317911214704495732>).

Após, clicar no botão "Transferência" e informar a modalidade, termo e titular sinistrado, conforme abaixo:

![mceclip6.png](../imagens/7e491b737cf158b2.png)

![mceclip0.png](../imagens/f098f688e70ae22c.png)

![mceclip7.png](../imagens/6364d2371a269315.png)

Após informar os dados do beneficiário sinistrado, deve-se informar a modalidade e termo da proposta previamente criada antes de efetuar a transferência.

![mceclip8.png](../imagens/ab802767b9fc97dc.png)

![mceclip9.png](../imagens/387e161734546e9d.png)

_**Observação:**_ A opção de "Transferência" dos beneficiários, pode ser utilizada tanto quando o sinistrado possuir dados no sistema, quanto se o mesmo não possuir os dados no sistema. Esse fato independe para o processo de transferência.

Ao consultar novamente o contrato de Seguro Assistencial (PEA) através da "Manutenção Contratos", podemos ver que os novos dependentes do segundo sinistrado também estão ativos no mesmo:

![mceclip10.png](../imagens/cb7cf9f54fb469b6.png)

Ao efetuar a transferência através dessa opção, os dependentes do sinistrado serão incluídos na proposta já com data de exclusão programada, respeitando o período de gozo parametrizado no módulo de seguro através do VP0210U.

Será atribuído aos dependentes a situação "05 - Liberação Documentação" tanto para a proposta quanto para os beneficiários.

**Saiba mais:**

Para maiores informações acesse:

[Manutenção Falecimento Titular - MC0110S](<https://totvssuporte.zendesk.com/knowledge/articles/360047290094/pt-br?brand_id=1509248>)

[Manutenção Propostas Seguro Assistencial - MC0110I - Sinistrado com dados na base](<https://totvssuporte.zendesk.com/knowledge/articles/360047328274/pt-br?brand_id=1509248>)

[Manutenção Propostas Seguro Assistencial - MC0110I - Sinistrado sem dados na base](<https://totvssuporte.zendesk.com/knowledge/articles/new/pt-br?brand_id=1509248>)

[DS - HMC - Processo de Seguro Assistencial (PEA)](<https://centraldeatendimento.totvs.com/hc/pt-br/search/click?data=BAh7CjoHaWRsKwg5e5nUUwA6CXR5cGVJIgxhcnRpY2xlBjoGRVQ6CHVybEkidmh0dHBzOi8vY2VudHJhbGRlYXRlbmRpbWVudG8udG90dnMuY29tL2hjL3B0LWJyL2FydGljbGVzLzM2MDA0OTExMzkxMy1EUy1ITUMtUHJvY2Vzc28tZGUtU2VndXJvLUFzc2lzdGVuY2lhbC1QRUEtBjsHVDoOc2VhcmNoX2lkSSIpZDEzYjIzOTAtM2JiMy00NzI4LTkzOWEtYmJhNGE0NTU5ZmRmBjsHRjoJcmFua2kL--dccbfb6e354b385f8a81a46fe7b05c47d6886724>)
