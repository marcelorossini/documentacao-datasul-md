# Saúde - Planos Linha Datasul - Contratos - HMC - Criação Propostas Seguro Assistencial (PEA) - Sinistrado sem dados na base

27 de janeiro de 2022 às 16:03

**![time.png](./imagens/ce8c6c392f82944c.png)Tempo aproximado para leitura: 00:05:29 min**

**Dúvida
** Como devo proceder para criar uma nova proposta de Seguro Assistencial (PEA) quando o sinistrado não possui dados na base?
**
Ambiente
** Gestão de Planos – Manutenção Contratos – Todas as versões

**Solução**
Após informar o falecimento do titular através da "Manutenção Falecimento Titular (MC0110S)", uma nova proposta deve ser criada a qual permitirá que os dependentes possam usufruir do benefício do Seguro Assistencial. Essa nova proposta deve ser cadastrada conforme segue:

  * **Manutenção Propostas Seguro Assitencial (MC0110I)**


Acessar a "Manutenção Propostas Seguro Assistencial (MC0110S)", clicar no botão "Parâmetro" e selecionar a segunda opção, conforme abaixo:

**1\. Quando o sinistrado não possuir dados no sistema**

![mceclip1.png](./imagens/5aa7b9cfa47600d2.png)

A partir dessa seleção, clicar no botão "Inclui", deverá ser informado um contratante o qual será responsável pelo novo contrato, e assim que informado, deverá ser selecionado o contrato o qual possui o sinistrado. Na sequência serão solicitados os dados para inclusão da nova proposta conforme seria no programa de Manutenção da Proposta, basta selecionar o beneficiário desejado.

![mceclip1.png](./imagens/bb879f42f67db440.png)

Deve ser informado nesse cadastro, a estrutura a qual o contrato ficará durante o período que os beneficiários irão usufruir do benefício de Seguro Assistencial:

![mceclip2.png](./imagens/358a645203892a45.png)

Os parâmetros diferenciados para a proposta de seguro assistencial são os seguintes:

  * Será atribuído o percentual de 100% de desconto para a taxa de inscrição e para a data limite será atribuída a data final do termo de adesão.
  * **Faturar Termo:** Caso esteja marcado como "NÃO", será atribuído o percentual de 100% de desconto para a mensalidade e para a data limite será atribuída a data final do termo de adesão.
  * **Data final do termo:** Solicita a data de final do termo de adesão.


![mceclip5.png](./imagens/12a3684c92225516.png)

  * **Deseja incluir campos específicos na proposta:**
Caso afirmativo surgirá a tela para a "Manutenção dos Campos Específicos da Proposta".
Caso o tipo de plano da proposta que esta sendo cadastrada estiver com o parâmetro definido "usa padrão de cobertura" no cadastro PR0110C, surgirá a tela para a "Manutenção do Padrão de Cobertura da Proposta".
  * **Permitir alteração de parâmetro para cobrança de participação:**
Define o parâmetro para na digitação do beneficiário informar o parâmetro para cobrança ou não da participação.
Caso a modalidade da proposta que esta sendo cadastrada estiver com o parâmetro definido "obriga repasse" surgirá a tela para a "Manutenção da Proposta x Unidade Repassada".
  * A coluna "Utiliza faixa p/cálculo Data" indica se esse grau de parentesco deve ser utilizado para cálculo de fim de seguro assistencial.
  * A coluna "Inclui" será mostrada para incluir ou não os módulos indicados. Se os mesmos forem "Inclui = NÃO", então serão cancelados na proposta.


Após preencher todas as informações necessárias, a proposta será criada automaticamente:

![mceclip6.png](./imagens/753146a84f5a5542.png)

Ao consultar a nova proposta de Seguro Assistencial criada através da "Manutenção Contratos", podemos ver que o sistema sinaliza o usuário que existe o sinistro e também até quando o termo estará ativo:

![mceclip7.png](./imagens/f1e21a4bfe3c6824.png)

Esse processo não inclui os dependentes, os quais deverão posteriormente serem incluídos manualmente ou via transferência para poderem usufruir do benefício.

![mceclip8.png](./imagens/3716ad6dcadb4496.png)

_**Resumindo:**_

Quando a família do sinistrado for incluída em uma nova proposta, devemos incluí-la através do programa "Manutenção Propostas Seguro Assistencial (MC0110I)" com a opção "DADOS CADASTRAIS NÃO CONSTAM NO SISTEMA _"._
Através desse programa será selecionado um contratante e irá criar uma proposta, onde posteriormente se poderá cadastrar os dependentes do beneficiário sinistrado, através de inclusão manual ou transferência.

**Saiba mais:**

Para maiores informações acesse:

[DS - HMC - Manutenção falecimento titular Seguro Assitencial (PEA) - MC0110S](<https://totvssuporte.zendesk.com/knowledge/articles/360047290094/pt-br?brand_id=1509248>)

[DS - HMC - Processo de Seguro Assistencial (PEA)](<https://centraldeatendimento.totvs.com/hc/pt-br/search/click?data=BAh7CjoHaWRsKwg5e5nUUwA6CXR5cGVJIgxhcnRpY2xlBjoGRVQ6CHVybEkidmh0dHBzOi8vY2VudHJhbGRlYXRlbmRpbWVudG8udG90dnMuY29tL2hjL3B0LWJyL2FydGljbGVzLzM2MDA0OTExMzkxMy1EUy1ITUMtUHJvY2Vzc28tZGUtU2VndXJvLUFzc2lzdGVuY2lhbC1QRUEtBjsHVDoOc2VhcmNoX2lkSSIpZDEzYjIzOTAtM2JiMy00NzI4LTkzOWEtYmJhNGE0NTU5ZmRmBjsHRjoJcmFua2kL--dccbfb6e354b385f8a81a46fe7b05c47d6886724>)
