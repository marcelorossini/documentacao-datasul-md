# Saúde - Planos Linha Datasul - Contratos - HVP - Configuração para utilização do SIB via Central de Obrigações

28 de janeiro de 2022 às 13:42

**![time.png](../imagens/ce8c6c392f82944c.png)Tempo aproximado para leitura: 00:05:29 min**


**Ambiente**
**Datasul – Contratos– A partir da versão 12.1.22


**Solução**
**

_**Pré Requisitos**_

Para implantação do Central de obrigações existem alguns pré-requisitos que devem estar configurados no ambiente. São eles:

  * **Instalação da central de obrigações -**[Instalação e Licença de Uso](<http://tdn.totvs.com/pages/viewpage.action?pageId=309040230>)
  * **Configuração de servidor RPW** \- Será utilizado para agendamento e execução do processo de exportação e importação de dados com a central de obrigações.
  * **Configuração da Central de Documentos** \- Será utilizado para disponibilizar os arquivos de acompanhamento dos processos de importação e exportação com a central de obrigações.
  * **Parâmetros de Integração com Central de Obrigações** \- Configurar a utilização da central de obrigações com o SIB e os endereços dos serviços para integração dos dados. Configuração é feita através do programa [hcg.centralObligations](<http://tdn.totvs.com/pages/viewpage.action?pageId=402070827>).

  * **Inclusão de bibliotecas de comunicação REST com PROGRESS - **Conforme documentação: [Clique aqui](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360004550711-DS-TEC-N%C3%A3o-%C3%A9-poss%C3%ADvel-fazer-refer%C3%AAncia-%C3%A0-classe-Open-Core-Assert-14631->) \- Aplicar solução no propath do AppServer, RPW e clients
  * **Cadastrar abrangências nos planos ANS - **Para utilização da central de obrigações é obrigatório o registro da abrangência no programa [Manutenção_Planos_ANS_PR0410C](<http://tdn.totvs.com/pages/viewpage.action?pageId=223921676>)


_**SP Carga de Municípios**_

Para iniciar as atividades da central de obrigações é necessário realizar a carga dos municípios, [Clique aqui para saber mais](<http://tdn.totvs.com/pages/viewpage.action?pageId=484679117>).

_**SP Carga inicial da tabela usuario-compl**_

Realize a carga da tabela usuario-compl no sistema, [Clique aqui para saber mais.](<http://tdn.totvs.com/pages/viewpage.action?pageId=334347040>)

_**SP Carga de Beneficiários**_

Todos os beneficiários, independente da situação, deverão ser sincronizados com a Central de Obrigações. A SP responsável por realizar este procedimento é a "spp/sp-carga-inicial-central-obrigacoes.p" e pode ser executada a partir do programa hteexpro, conforme pode ser visualizado abaixo:![](../imagens/cfbfa9b093a93f3b.png)
Após, o seguinte programa será aberto:

![](../imagens/1027b5bbf8c4fa0f.png)

**IMPORTANTE: Recomendamos que o log do RPW seja desligado para execução deste processo.**

**Campos de Parâmetros**

**Beneficiários** |  Campo referente a situação dos beneficiários que serão importados. **Opções: **Ativos, Inativos e Ambos. **Exemplo: **Se for selecionado "Ambos", todos beneficiários, independente de sua situação, serão importados.
---|---
**Dt. Exclusao Inicial** | Campo referente a data de exclusão inicial dos beneficiários que serão importados. É necessário informar o mesmo somente quando a situação dos beneficiários selecionada acima for "Inativos" ou "Ambos".
**Modalidade Inicial** | Campo para filtro de modalidade inicial a ser pesquisada
**Modalidade Final** | Campo para filtro de modalidade final a ser pesquisada.
**Proposta Inicial** | Campo para filtro da proposta inicial a ser pesquisada.
**Proposta Final** | Campo para filtro da proposta final a ser pesquisada.
**Beneficiario Inicial** | Campo para filtro de beneficiário inicial a ser pesquisado.
**Beneficiário Final** | Campo para filtro de beneficiário final a ser pesquisado.
**Servidor RPW** | Campo referente ao servidor RPW para geração do pedido de sincronização.

![](../imagens/386ee65318dd64e4.png)

Após informar os parâmetros e confirmar a geração da carga de dados, será criado um pedido de execução RPW para cada modalidade existente para que possa ser rodado em paralelo:
![](../imagens/afdce44aad44aa78.png)
Será gerado um arquivo de acompanhamento ao término da execução de cada pedido de execução que estará disponível na central de documentos. Neste arquivo será possível verificar se os beneficiários foram devidamente integrados. Caso apresentem erro, será informada uma descrição do mesmo.

**Observação:** Por se tratar de uma sincronização de todos os beneficiários existentes na base de dados este processo pode demorar algumas horas para execução.

How To - GPS - Central de Obrigações - Configuração e SIB
