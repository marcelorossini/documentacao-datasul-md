# Saúde - Planos Linha Datasul - Cadastros Gerais - HCG - Exportação Prestadores - A400

2 de agosto de 2021 às 09:31

# Exportação Prestadores - A400 - RPW- hcg.exportProvider

## Visão Geral do Programa

Este processo realiza o agendamento para a criação de um arquivo com os dados dos prestadores (dados pessoais, endereço, área de atuação, etc.), conforme layout pré-definido na “Manutenção Parâmetros Exportação Contratantes” (RC0510K). Após a execução realizada por servidor RPW, os arquivos estarão disponíveis na central de documentos.

![](./imagens/ec8026a0b1f7e281.png)

![](./imagens/38f75ee6f89299a7.png)

**Principais Campos e Parâmetros:**

**Campo:** |  **Descrição**
---|---
**Entidade Destino** |  Código do contratante relacionado ao prestador que se deseja exportar o arquivo (Unidade destino do arquivo). É para este prestador que deve haver parametrização do layout de prestadores na “manutenção parâmetros exportação contratantes”.
**Exportar Prestadores Excluídos** |  Indica se o processo deve exportar também os prestadores que estão excluídos na “manutenção de prestadores”.
**Informar Grupos de Prestadores** |  Informando SIM será habilitado na “seleção” a possibilidade de selecionar os grupos de prestadores aleatoriamente. Caso informado NÃO estará disponível somente a seleção de grupo de prestadores por código inicial e final.
**Exportar Prestadores Suspensos** |  Indica se o processo deve exportar também os prestadores suspensos.
**Exportar Vinculo x Especialidade (Somente Layout GP)** |  Indica se serão exportados os vínculos x especialidade relacionados ao prestador quando o layout é do gestão de planos.
**Exportar Endereços (Somente Layout Gestao de Planos)** |  Indica que serão exportados os endereços do prestador quando o layout for do gestão de planos.
**Desconsiderar Prestadores Ativos Sem**[**Endereço de**](<http://end.de/>)**Atendimento (Somente Layout PTU)** |  Indica que os prestadores ativos e que não possuem endereço de atendimento parametrizado na “manutenção de prestadores” não serão exportados
**Imprime Relatório** |  Indica que além do arquivo de prestadores o processo gere um relatório de acompanhamento dos prestadores exportados.
**Selecionar Prestadores Excluidos** |

  * **Por faixa de data** : na seleção irá abrir a data de exclusão inicial e final para ser selecionados os registros dos prestadores excluídos por intervalo de data de exclusão.
  * **Por faixa de dias** : na seleção irá abrir o campo **“Prestador Excluído na faixa de”** para indicar o intervalo de dias a serem considerados para selecionar os registros dos prestadores excluídos. O valor informado neste campo será considerado tanto para prestador excluídos anteriormente quanto posteriormente ao dia atual de exportação do A400.


**Atende Urgência** | Indica se o campo "Atende Urgência" dos prestadores do Grupo de Prestador selecionado sairá como "Sim". (ID_URG_EMER)
**Seleção** |  Informar a seleção de prestadores que devem ser considerados na exportação.
**Executar** |  Cria o agendamento da execução para gerar arquivo de prestadores conforme layout pré-determinado que receberá o nome no padrão PTU ou GPS. Os arquivos estarão disponíveis na central de documentos após a geração.
**Exportar Layout** |  Emissão do layout do Gestão de Planos. Não é layout PTU. O mesmo estará disponível na central de documentos após a geração.

**Seleção:** Quando escolhido selecionar os prestadores excluídos**POR FAIXA DE DATA:**

![](./imagens/cc8b3ad746c3bae2.png)

**Seleção:** Quando escolhido selecionar os prestadores excluídos**POR FAIXA DE DIAS:**

**

**![](./imagens/f5a85f88314a8171.png)
**

**Campos de Execução:**

**![](./imagens/f9170f5329b252ad.png)**

**Campos de Execução:**

**Data de Execução** |  Opções:

  * Executar hoje: Irá setar a geração do documento de exportação de prestadores para o exato momento que for clicado em Executar.
  * Agendar execução: Irá permitir agendar a execução para outro momento, habilitando os campos "Agendar para" e "Hora".


---|---
**Agendar para** |  Informar a data de agendamento da execução da geração do documento de exportação de prestadores.
**Hora** | Informar a hora de agendamento da execução da geração do documento de exportação de prestadores.
**Servidor de execução** |  Informar o servidor de execução de RPW, parametrizado pelo cliente. _Obs.: O servidor de execução RPW é um produto do Framework._
**Repetir ocorrência** | Informar se deseja repetir a ocorrência o qual está sendo executada.
**Diária\Mensal** | Informar se a ocorrência será parametrizada como diária ou mensal.
**Repete a cada** | Informar de quanto em quanto será repetida a ocorrência.
**Horário** | Informar o horário que será agendado essa ocorrência.
**Até o dia** | Informar até que dia será agendada essa ocorrência, sendo que ao chegar no dia parametrizado, não irá mais efetuar o processo parametrizado.
**Sempre no dia (Mensal)** |  Opções:

  * Último dia do mês: Irá agendar a execução para o último dia do mês, de cada mês, até a data limite parametrizada no "Até o dia".
  * Escolher Dia: Irá habilitar o campo "Dia do mês". agendando a execução para o dia informado no campo "Dia do mês", de cada mês, até a data limite parametrizada no "Até o dia".


**Dia do mês (Mensal)** | Informar o dia do mês para agendamento.

**
Exportação** :

  * São lidos todos os registros do cadastro de prestadores e selecionados conforme parâmetros e seleção informados em tela e o layout de exportação é conforme layout GPS que consta informado em botão de “LAYOUT” do programa de exportação ou conforme manual do PTU.
  * Os prestadores substitutos do PTU são buscados na tabela de prestadores substitutos.(Prestador Excluido x Prestador Substituto - CG0210Y/F6/09).
  * O grupo de prestador do PTU é buscado da tabela de grupos de prestadores (Manutenção Associativa Grupos Prestadores Gestão Planos x PTU – CG0210Q).
  * Os vínculos PTU são buscados na tabela de vínculos do GPS x PTU (Manutenção Associativa Tipo Vínculo Prestadores Gestão Planos x PTU (CG0210T).
  * Os tipos de serviços PTU são buscados na tabela de endereços (Manutenção Associativa Endereços Prestador x Grupo Serviço PTU (CG0210U).
  * As especialidades PTU são buscadas na tabela de especialidades PTU (Manutenção Associativa para Conversão Especialidade Medica PTU (RC0510Q).
  * As redes referenciadas PTU são buscadas na tabela de Prestador x rede credenciada PTU (Manutenção Associativa Prestador x Rede Credenciada PTU (CG0210V).
  * As cidades PTU são buscadas na tabela de cidades do GPS x PTU (Manutenção Associativa Cidades Gestão Planos x PTU (CG0210S).
  * A área de atuação é buscada na tabela de Manutenção Área de Atuação (CG0310Q), Prestador x Área de Atuação (CG0210Y/F6/06) e Prestador x Área de Atuação x Especialidade (CG0410A).


**FLUXO** :

**![](./imagens/54de23f601675af8.png)**

**Conteúdos Relacionados:**

[Manutenção_Parâmetros_Exportação_Contratante_RC0510K](<http://tdn.totvs.com/pages/viewpage.action?pageId=233762444>)
---
[Manutenção_Prestadores_CG0210Y](<http://tdn.totvs.com/pages/viewpage.action?pageId=224100559>)
[HVP_Manutenção_de_Prestadores](<http://tdn.totvs.com/pages/viewpage.action?pageId=233756051>)
[Manutenção_Prestador_Excluído_x_Prestador_Substituto_CG0411C](<http://tdn.totvs.com/pages/viewpage.action?pageId=234612465>)
[Manutenção_Associativa_Tipo_Vinculo_Prestadores_Gestão_Planos_x_PTU_CG0210T](<http://tdn.totvs.com/pages/viewpage.action?pageId=233759351>)
[Manutenção_Associativa_Grupo_Prestadores_PTU_CG0210Q](<http://tdn.totvs.com/pages/viewpage.action?pageId=233758552>)
[Manutenção_Associativa_Endereços_Prestador_Grupo_Servico_PTU_CG0210U](<http://tdn.totvs.com/pages/viewpage.action?pageId=233758363>)
[Manutenção_Área_de_Atuação_CG0310Q](<http://tdn.totvs.com/pages/viewpage.action?pageId=233756080>)
[Manutenção_Associativa_Cidades_Gestão_Planos_x_PTU_CG0210S](<http://tdn.totvs.com/pages/viewpage.action?pageId=223179682>)
[Manutenção_Associativa_Prestador_x_Rede_Credenciada_PTU_CG0210V](<http://tdn.totvs.com/pages/viewpage.action?pageId=233758601>)
[Manutenção_Associativa_Especialidade_x_PTU_RC0510Q](<http://tdn.totvs.com/pages/viewpage.action?pageId=233758491>)
[Manutenção_Prestador_x_Área_Atuação_CG0310R](<http://tdn.totvs.com/pages/viewpage.action?pageId=234612239>)
[Manutenção_Prestador_x_Área_Atuação_CG0310R](<http://tdn.totvs.com/pages/viewpage.action?pageId=234612239>)
[Prestador_x_Área_de_Atuação_x_Especialidade_CG0410A](<http://tdn.totvs.com/pages/viewpage.action?pageId=235333781>)
