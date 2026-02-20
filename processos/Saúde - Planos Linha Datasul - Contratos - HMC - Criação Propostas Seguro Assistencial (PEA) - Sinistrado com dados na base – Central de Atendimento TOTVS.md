# Saúde - Planos Linha Datasul - Contratos - HMC - Criação Propostas Seguro Assistencial (PEA) - Sinistrado com dados na base

27 de janeiro de 2022 às 16:14

**![time.png](../imagens/ce8c6c392f82944c.png)Tempo aproximado para leitura: 00:05:25 min**

**Dúvida
** Como devo proceder para criar uma nova proposta de Seguro Assistencial (PEA) quando o sinistrado possui dados na base?
**
Ambiente
** Gestão de Planos – Manutenção Contratos – Todas as versões

**Solução**
Após informar o falecimento do titular através da "Manutenção Falecimento Titular (MC0110S)", uma nova proposta deve ser criada a qual permitirá que os dependentes possam usufruir do benefício do Seguro Assistencial. Essa nova proposta deve ser cadastrada conforme segue:

  * **Manutenção Propostas Seguro Assitencial (MC0110I)**


Acessar a "Manutenção Propostas Seguro Assistencial (MC0110S)", clicar no botão "Parâmetro" e selecionar a primeira opção, conforme abaixo:

**1\. Quando o sinistrado possuir dados no sistema**

![mceclip0.png](../imagens/d819725933fc945e.png)

A partir dessa seleção, clicar no botão "Inclui" onde será solicitada a entrada do código da modalidade, número do termo de adesão e o código do responsável o qual foi sinistrado.

![mceclip2.png](../imagens/99b0debb2abc0675.png)

Na sequência serão solicitados os dados para inclusão da nova proposta conforme seria no programa de Manutenção da Proposta, basta selecionar o beneficiário desejado.

![mceclip1.png](../imagens/8b04992bb2ef7e4c.png)

Deve ser informado nesse cadastro, a estrutura a qual o contrato ficará durante o período que os beneficiários irão usufruir do benefício de Seguro Assistencial:

![mceclip3.png](../imagens/dfc8207fee6ed55d.png)

Os parâmetros diferenciados para proposta de Seguro Assistencial são os seguintes:

  * Será atribuído o percentual de 100% de desconto para a taxa de inscrição e para a data limite será atribuída a data final do termo de adesão, que respeitará a validade informada no módulo de seguro feito através do cadastro "Parâmetros Módulo Seguro (VP0210U)"
  * **Faturar Termo:** Caso esteja marcado como "NÃO", será atribuído o percentual de 100% de desconto para a mensalidade e para a data limite será atribuída a data final do termo de adesão, que respeitará a validade informada no módulo de seguro feito através do cadastro "Parâmetros Módulo Seguro (VP0210U)"
  * **Deseja incluir campos específicos na proposta:**
Caso afirmativo surgirá a tela para a "Manutenção dos Campos Específicos da Proposta".
Caso o tipo de plano da proposta que está sendo cadastrada estiver com o parâmetro definido como "usa padrão de cobertura" no cadastro PR0110C, surgirá a tela para a "Manutenção do Padrão de Cobertura da Proposta".
  * **Permitir alteração de parâmetro para cobrança de participação:**
Define o parâmetro para que durante a digitação do beneficiário, se possa informar o parâmetro para cobrança ou não da participação.
Caso a modalidade da proposta que está sendo cadastrada estiver com o parâmetro definido como "obriga repasse", surgirá a tela para a "Manutenção da Proposta x Unidade Repassada".
  * Será feita a inclusão da família já com exclusão programada, conforme parametrização para os "Módulos de Seguro Assistencial (VP0210U)", atribuindo situação 05 – Liberação de Documentação para proposta e beneficiários.


Após preencher todas as informações necessárias, a proposta será criada automaticamente:

![mceclip4.png](../imagens/2b24482a9e24e031.png)

Ao consultar a nova proposta de Seguro Assistencial criada através da "Manutenção Contratos", podemos ver que o sistema sinaliza o usuário que existe o sinistro e também mostra quem é o sinistrado:

![mceclip5.png](../imagens/116f40dc88248d33.png)

Se ao consultar marcarmos a opção para mostrar os beneficiários excluídos da proposta, podemos verificar quem era o titular o qual foi sinistrado, e também os dependentes que irão usufruir do benefício.

![mceclip6.png](../imagens/0833c31ff9ac9466.png)

_**Resumindo:**_

Inicialmente cadastra-se o sinistro do responsável através do programa de "Manutenção Falecimento Titular (MC0110S)", na opção "Atualiza", indicando o titular substituto e a data de falecimento.

Quando a família do sinistrado for incluída em uma nova proposta, devemos incluí-la através do programa de "Manutenção Propostas Seguro Assistencial (MC0110I)", selecionando a opção “POSSUI DADOS CADASTRAIS NO SISTEMA”, indicar o código do titular sinistrado e o programa criará um nova proposta e incluirá nela o titular sinistrado (já excluído) e seus dependentes.

**Saiba mais:**

Para maiores informações acesse:

[Manutenção Falecimento Titular - MC0110S](<https://totvssuporte.zendesk.com/knowledge/articles/360047290094/pt-br?brand_id=1509248>)

[DS - HMC - Processo de Seguro Assistencial (PEA)](<https://centraldeatendimento.totvs.com/hc/pt-br/search/click?data=BAh7CjoHaWRsKwg5e5nUUwA6CXR5cGVJIgxhcnRpY2xlBjoGRVQ6CHVybEkidmh0dHBzOi8vY2VudHJhbGRlYXRlbmRpbWVudG8udG90dnMuY29tL2hjL3B0LWJyL2FydGljbGVzLzM2MDA0OTExMzkxMy1EUy1ITUMtUHJvY2Vzc28tZGUtU2VndXJvLUFzc2lzdGVuY2lhbC1QRUEtBjsHVDoOc2VhcmNoX2lkSSIpZDEzYjIzOTAtM2JiMy00NzI4LTkzOWEtYmJhNGE0NTU5ZmRmBjsHRjoJcmFua2kL--dccbfb6e354b385f8a81a46fe7b05c47d6886724>)
