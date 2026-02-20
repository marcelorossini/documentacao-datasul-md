**Este documento é material de especificação dos requisitos de inovação, trata-se de conteúdo extremamente técnico.**
---

### (Obrigatório)

## Informações Gerais

**

**Especificação**
---
**Produto**|  CRL| **Módulo**|  Relacionamento
**Segmento Executor**|  Manufatura
**Projeto 1**| D_MAM_CRM001| **IRM 1**|
**Requisito 1**| PCREQ-6513| **Subtarefa 1**|
**Chamado 2**|
**Release de Entrega Planejada**|  12.1.9| **Réplica**|  12.1.6
**País**| ( x ) Brasil ( ) Argentina ( ) Mexico ( ) Chile ( ) Paraguai ( ) Equador( ) USA ( ) Colombia ( ) Outro _____________.
**Outros**|  _< Caso necessário informe outras referências que sejam pertinentes a esta especificação. Exemplo: links de outros documentos ou subtarefas relacionadas>._

Legenda: 1 – Inovação 2 – Manutenção (Os demais campos devem ser preenchidos para ambos os processos).

### (Obrigatório)

Objetivo

Permitir que o usuário defina quais usuários estarão recebendo os dados de tarefas, ocorrências e contas no Fluig Mobile. Também será permitido definir filtros afim de limitar os clientes e tarefas que serão enviadas para o Fluig mobile.


 _< Nesta etapa informar o objetivo da especificação do requisito, ou seja, o que a funcionalidade deve fazer. Exemplo: Permitir que o usuário defina o percentual mínimo em espécie (dinheiro), a referência mínima para calculo dos débitos do aluno e o período de validade do parâmetro de negociação>._

### (Obrigatório)

## Definição da Regra de Negócio

 _< Regra de negócio é o que define a forma de fazer o negócio, o processo definido e/ou as regras que devem ser contempladas. Devem ser descritas restrições, validações, condições e exceções do processo. Caso necessário, incluir neste capítulo também regras de integridade que devem ser observadas no momento do desenvolvimento>._

_< Na tabela abaixo informe quais são as rotinas envolvidas, o tipo de operação, a opção de menu e se necessário uma breve descrição das regras de negócio relacionadas a rotina>._

**Rotina**| **Tipo de Operação**| **Opção de Menu**| **Regras de Negócio**
---|---|---|---
Parâmetros Integração Fluig| Criação| CRM -> Administração - Cadastros|
Limpar dados usuário Mobile| Criação|  |
Carga Inicial Fluig Mobile
| Criação
|
|

**Parâmetros Integração Fluig Mobile
**

Desenvolver a interface do programa conforme protótipo 01, juntamente com a BO para a tabela mdtcrm.crm_fluig_param.**
**

Este programa permitirá que o usuário defina os parâmetros de integração do CRM com o Fluig Mobile.

Interface está divida em três abas

**1 - Geral**

Esta aba possui os campos:

**CRM integrado ao Fluig Mobile?** -> Campo do tipo checkBox, Quando ativo indica que o CRM deve enviar e receber os dados do Fluig Mobile.

**Envia Contas?** -> Campo do tipo checkBox, Quando ativo indica que serão envidas para o usuário, as contas do CRM conforme parâmetros da aba "Contas".

**Envia Tarefas?** -> Campo do tipo checkBox, Quando ativo indica que serão envidas para o usuário, as suas Tarefas.

**Tarefas a serem enviadas** -> Campo do tipo lista que possui duas opções "Dia" e "Semana". Este campo indica o range de data das tarefas a ser enviadas ao Fluig Mobile.

**Envia Ocorrências?** -> Campo do tipo checkBox, Quando ativo indica que serão envidas, as ocorrências que estão pendentes para seu usuário.

**Envia Ações das Ocorrências?** -> Campo do tipo checkBox, Quando ativo indica que serão enviados os históricos de ações que estão associados as ocorrências que estão sendo enviadas para o Fluig Mobile.

**Envia Ocorrências sem Tarefas?** -> Campo do tipo checkBox, Quando ativo indica que serão envidas para o usuário, ocorrências que são de sua responsabilidade e que não possuem tarefas em aberto para seu usuário.

**2 - Usuário**

Esta aba indica quais usuários terão acesso aos dados no Fluig Mobile. Na aba existem duas listas, sendo a da esquerda os usuários do CRM que não foram selecionados, já a aba da direita estão os usuários que foram selecionados e terão os dados disponíveis no Fluig Mobile.

As lista estarão apresentando apenas o nome do usuário.

Para tornar o usuário selecionado, deve-se localizar e selecionar o usuário na lista de disponíveis e após clicar no botão " > ", neste momento o usuário será repassado para a lista de selecionados.

Para remover o acesso do usuário aos dados no Fluig Mobile, deve-se localizar e selecionar o usuário na lista de selecionados e clicar no botão " < ", neste momento o usuário será repassado para lista de disponíveis e será executada a rotina que removerá os dados do usuário no Fluig Mobile ( rotina = Limpar dados usuário Mobile ).

A lista de usuários disponíveis não deve apresentar os usuário selecionados.

Acima das listas de usuários, deve haver um filtro de "vá para", este filtro irá facilitar a localização do usuário na lista correspondente. Ao abrir o filtro de "vá para", deve estar disponível um campo para informar o nome do usuário, ao informar o nome e localizar o usuário na lista, este deve ser posicionado. caso o usuário não seja localizado, deve ser informado o usuário que o registro não existe.

**3 - Contas**

Esta aba indica quais filtros serão considerados no momento de enviar as contas para o Fluig Mobile, ela é composta por 4 campos.

**Somente Contas** -> Campo do tipo lista que possui as seguintes opções:

* Responsável – Quando selecionado, enviará para o Fluig Mobile somente as contas que o usuário é responsável.

* Regra de Times - Quando selecionado, enviará para o Fluig Mobile todas as contas que o usuário tem acesso pela hierarquia de times.

* Todas - Enviará todas as contas para o Fluig Mobile.

**Envia contas gerais** -> Campo do tipo checkBox, quando ativo, permitirá o envio das contas gerais para o Fluig Mobile.

**Envia Lead's** -> Campo do tipo checkBox, quando ativo, permitirá o envio dos Lead's para o Fluig Mobile.

**Envia contatos** -> Campo do tipo checkBox, quando ativo, permitirá o envio dos contatos para o Fluig Mobile.

Obs. Ao selecionar a opção "Regra de Times" no campo "Somente Contas", deve-se verificar se a regra de times está ativa, caso esta não esteja ativada, informar ao usuário que esta opção não pode ser selecionada por motivos de que a regra de times não está ativa.

Para salvar as alterações realizadas o usuário deverá clicar no botão "Confirmar" presente na área superior da tela.

O programa de parâmetros de integração do CRM com Fluig Mobile é um programa de apenas um registro, sendo assim ele já deve sair pré configurado.

A informações default são:

Aba Geral:

CRM integrado ao Fluig Mobile? = Não;

Envia Contas? = Não

Envia Tarefas? = Não

Tarefas a serem enviadas= = Dia

Envia Ocorrencias? = Não

Envia Ações das Ocorrencias? = Não

Envia Ocorrencias sem Tarefas? = Não

Aba Usuário

Não devem haver usuários selecionados.

Aba Contas

Somente Contas = Responsável

Envia Contas Gerais = Não

Envia LEAD's = Não

Envia Contatos = Não.

**Limpar dados usuário Mobile**

Desenvolver um programa que irá informar ao Fluig Mobile que determinado usuário não terá mais acesso as dados do CRM no Fluig mobile**.**

Este programa deve ser criado, esperando sempre como parâmetro o usuário do CRM que terá seus dados eliminados do Fluig Mobile.

**_ < aguardar definição do fluig para saber como eliminar todos os dados do usuário >_**

**Carga Inicial Fluig Mobile**

Desenvolver a interface do programa conforme protótipo 02.

O programa de Carga inicial de dados do Fluig, tem por objetivo gerar a massa de dados inicial de dados que o usuário terá acesso no Fluig Mobile.

Este programa é composto por duas listas que estarão apresentando apenas o nome do usuário.

A lista de usuários disponíveis irá listar os usuários que foram selecionados na aba "usuários" do programa "Parametros integracao fluig mobile", para tornar o usuário selecionado, deve-se localizar e selecionar o usuário na lista de disponíveis e após clicar no botão " > ", neste momento o usuário será repassado para a lista de selecionados.

Para remover o usuário da lista de selecionados, deve-se localizar e selecionar o usuário na lista de selecionados e clicar no botão " < ", neste momento o usuário será repassado para lista de disponíveis.

A lista de usuários disponíveis não deve apresentar os usuário selecionados.

Acima das listas de usuários, deve haver um filtro de "vá para", este filtro irá facilitar a localização do usuário na lista correspondente. Ao abrir o filtro de "vá para", deve estar disponível um campo para informar o nome do usuário, ao informar o nome e localizar o usuário na lista, este deve ser posicionado. caso o usuário não seja localizado, deve ser informado o usuário que o registro não existe.

O botão de "Executar", deverá executar a rotina "Carga Inicial Fluig Mobile", que irá gerar as informações que serão enviadas para o Fluig Mobile, respeitando os usuários selecionados e os filtros configurados no programa "Parâmetros integração Fluig Mobile".

Obs. Este programa tem por objetivo apenas inicializar a base de dados do usuário no fluig Mobile, sendo assim os usuários que foram selecionados para ter a carga inicial gerada nao ficarão salvos, ou seja, a próxima vez que este programa for acessado, a lista de usuários selecionados estará vazia.

**Rotina Carga Inicial Fluig Mobile**

Este programa deve ser criado, esperando como parâmetro obrigatório o usuário do CRM que terá seus dados disponíveis no Fluig Mobile.

As informações que serão enviadas ao Fluig Mobile estão divididas em **XXXXX** processos:

**1 - Contas.**

Para enviar as contas que o usuário terá acesso no Fluig Mobile, deve-se verificar os parâmetros configurados no programa "Parâmetros integração Fluig Mobile" aba "Contas".

Primeiro deve-se considerar o parâmetro "Envia Contas?" se estiver ativo, verificar o parâmetro "somente contas", aonde este irá indicar quais contas serão selecionadas, quando selecionado "Responsável", deve ser enviada somente as contas que o usuário é responsável, já quando estiver selecionado "Regra de times" enviar todas as contas que o usuário tem acesso pela regra de times, e quando estiver selecionado todas, deve-se enviar todas as contas. Sobre esta pesquisa deve-se verificar se serão enviadas as contas gerais, lead e contatos, para isto, verificar os parâmetros "Envia Contas Gerais", "Envia LEAD's", "Envia Contatos".

Obs. Não devem ser enviadas as contas do tipo fornecedor.

Uma vez localizadas as contas que devem ser enviadas ao Fluig Mobile, deve-se gravar os dados na tabela "mdtcrm.crm_fluig_dados_integrad" conforme orientação abaixo:

nom_tab| idi_operac| dat_cadastro| hra_cadastro| idi_status| num_id_registro| num_id_usuar
---|---|---|---|---|---|---
nome tabela registrocrm_pessoa| 1 - Inclusão| Data Atual| hra_atual| 1 - Pendente Envio| Id do registro CRM| Id do usuário CRM que irá receber a informação no Fluig Mobile

**2 - Tarefas ( Agenda ).**

Para enviar as tarefas que o usuário terá acesso no Fluig Mobile, deve-se verificar o parâmetro configurado na aba "Gerais".

Se o parâmetro "Envia Tarefas?" estiver ativo, as tarefas abertas devem ser enviadas para o Fluig, para localizar as tarefas, deve-se considerar o usuário que foi passado como parametro e o parâmetro "Tarefas a serem enviadas", este parâmetro indica o range de data (data inicio execução) que será considerado para localizar as tarefas, são eles:

1 - Dia. Envia somente as tarefas do dia.

2 - Semana. Envia as tarefas que estão na agenda dos próximos sete dias.

Devem ser envias apenas as tarefas que estão abertas.

Ao identificar as tarefas do usuário que devem ser enviadas ao Fluig Mobile, deve-se gravar os dados na tabela "mdtcrm.crm_fluig_dados_integrad" conforme orientação abaixo:

nom_tab| idi_operac| dat_cadastro| hra_cadastro| idi_status| num_id_registro| num_id_usuar
---|---|---|---|---|---|---
nome tabela registrocrm_tar| 1 - Inclusão| Data Atual| hra_atual| 1 - Pendente Envio | Id do registro CRM| Id do usuário CRM que irá receber a informação no Fluig Mobile

**3 - Ocorrências.**

Para enviar as......

**Tabelas Utilizadas**

  * mdtcrm.crm_fluig_param  _
_
  * mdtcrm.crm_fluig_param_usuar
  * mdtcrm.crm_fluig_dados_integrad
  * mdtcrm.crm_fluig_histor_integrad


 _._


### Opcional

## Protótipo de Tela

 __

_< Caso necessário inclua protótipos de telas com o objetivo de facilitar o entendimento do requisito, apresentar conceitos e funcionalidades do software>._

**

**Protótipo 01**

**
**

**![](imagens/a1ac1a2c38e22cc4.png)
**

**
**

**Protótipo 02**

**
**

**![](imagens/ffcd720770865271.png)**
**

### Opcional

## Fluxo do Processo

 __

_< Nesta etapa incluir representações gráficas que descrevam o problema a ser resolvido e o sistema a ser desenvolvido. Exemplo: Diagrama - Caso de Uso, Diagrama de Atividades, Diagrama de Classes, Diagrama de Entidade e Relacionamento e Diagrama de Sequência>. _

### Opcional

## Dicionário de Dados

**

**Arquivo ou Código do Script:** AAA – Negociação Financeira / *Versao=CP.2014.12_03*/

**Índice**| **Chave**
---|---
**01**|  <FI9_FILIAL+FI9_IDDARF+FI9_STATUS>
**02**|  <FI9_FILIAL+FI9_FORNEC+ FI9_LOJA+FI9_EMISS+FI9_IDDARF>
**03**|  <FI9_FILIAL+FI9_FORNEC+ FI9_LOJA+FI9_PREFIX+FI9_NUM+FI9_PARCEL+FI9_TIPO>

**Campo**|  <AAA_PERESP>
---|---
**Tipo**|  <N>
**Tamanho**|  <6>
**Valor Inicial**|  <Varia de acordo com o tipo informado. Por exemplo, quando o campo “tipo” for date, neste campo pode ser informado uma data>.
**Mandatório**|  Sim ( ) Não ( )
**Descrição**|  <Referência Mínima para Cálculo>
**Título**|  <Ref.Calc.>
**Picture**|  <@E999.99>
**Help de Campo**|  <Informar o % que o aluno pagará em dinheiro. Esse % poderá ser alterado durante a negociação>

### (Opcional)

## Grupo de Perguntas

 _< Informações utilizadas na linha Protheus>._

**Nome: FINSRF2**

**X1_ORDEM**|  01
---|---
**X1_PERGUNT**|  Emissão De
**X1_TIPO**|  D
**X1_TAMANHO**|  8
**X1_GSC**|  G
**X1_VAR01**|  MV_PAR01
**X1_DEF01**|  Comum
**X1_CNT01**|  '01/01/08'
**X1_HELP**|  Data inicial do intervalo de emissões das guias de DARF a serem consideradas na seleção dos dados para o relatório

### (Opcional)

## Consulta Padrão

 _< Informações utilizadas na linha Protheus>_

**Consulta: AMB**

**Descrição**|  Configurações de Planejamento
---|---
**Tipo**|  Consulta Padrão
**Tabela**|  “AMB”
**Índice**|  “Código”
**Campo**|  “Código”; ”Descrição”
**Retorno**|  AMB->AMB_CODIGO

### (Opcional)

## Estrutura de Menu

**

_< Informações utilizadas na linha Datasul>._

**

**Procedimentos**

**Procedimento**| **| **| **
---|---|---|---
**Descrição**| (Max 40 posições)| (Max 40 posições)| (Max 40 posições)
**Módulo**|  |  |
**Programa base**|  |  |
**Nome Menu**| (Max 32 posições)| (Max 32 posições)| (Max 32 posições)
**Interface**|  GUI/WEB/ChUI/Flex| GUI/WEB/ChUI/Flex| GUI/WEB/ChUI/Flex
**Registro padrão**|  Sim| Sim| Sim
**Visualiza Menu**|  Sim/Não| Sim/Não| Sim/Não
**Release de Liberação**| **| **| **

**

**

**

**Programas**

**Programa**|  |  |
---|---|---|---
**Descrição**| (Max 40 posições)| (Max 40 posições)| (Max 40 posições)
**Nome Externo**|  |  |
**Nome Menu/Programa**| (Max 32 posições)| (Max 32 posições)| (Max 32 posições)
**Nome Verbalizado**[1]**| (Max 254 posições)| (Max 254 posições)| (Max 254 posições)
**Procedimento**|  |  |
**Template**| (Verificar lista de opções no man01211)| (Verificar lista de opções no man01211)| (Verificar lista de opções no man01211)
**Tipo**[2]**|  Consulta/Manutenção/ Relatório/Tarefas| Consulta/Manutenção/ Relatório/Tarefas| Consulta/Manutenção/ Relatório/Tarefas
**Interface**|  GUI/WEB/ChUI/Flex| GUI/WEB/ChUI/Flex| GUI/WEB/ChUI/Flex
**Categoria**[3]**|  |  |
**Executa via RPC**|  Sim/Não| Sim/Não| Sim/Não
**Registro padrão**|  Sim| Sim| Sim
**Outro Produto**|  Não| Não| Não
**Visualiza Menu**|  Sim/Não| Sim/Não| Sim/Não
**Query on-line**|  Sim/Não| Sim/Não| Sim/Não
**Log Exec.**|  Sim/Não| Sim/Não| Sim/Não
**Rotina (EMS)**|  |  |
**Sub-Rotina (EMS)**|  |  |
**Localização dentro da Sub Rotina (EMS)**|  |  |
**Compact**[4]**|  Sim/Não| Sim/Não| Sim/Não
**Home**[5]**|  Sim/Não| Sim/Não| Sim/Não
**Posição do Portlet**[6]**|  0 – Top Left1 – Top Right2 – Bottom Left3 – Bottom Right| 0 – Top Left1 – Top Right2 – Bottom Left3 – Bottom Right| 0 – Top Left1 – Top Right2 – Bottom Left3 – Bottom Right
**Informar os papeis com os quais o programa deve ser vinculado**|  |  |

**

**Cadastro de Papéis**

 _< O cadastro de papéis é obrigatório para os projetos de desenvolvimento FLEX a partir do Datasul 10>._

_< Lembrete: o nome dos papeis em inglês descrito neste ponto do documento, devem ser homologados pela equipe de tradução>._

__

**Código Papel**| **(máx 3 posições)**
---|---
**Descrição em Português***|
**Descrição em Inglês***|

* * *

[1] Nome Verbalizado é obrigatório para desenvolvimentos no Datasul 10 em diante.

[2] Tipo é obrigatório para desenvolvimento no Datasul 10 em diante

[3] Categorias são obrigatórias para os programas FLEX.

[4] Obrigatório quando o projeto for FLEX

[5] Obrigatório quando o projeto for FLEX

[6] Obrigatório quando o projeto for FLEX

**Este documento é material de especificação dos requisitos de inovação, trata-se de conteúdo extremamente técnico.**
---
