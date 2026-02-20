### Informações Gerais

**

**Especificação**
---
**Produto**|  Datasul HCM| **Módulo**|  Folha de Pagamento
**Segmento Executor**|  Manufatura
**Projeto 1**|  | **IRM 1**|
**Requisito 1**|  | **Subtarefa 1**|
**Chamado 2**| TRARCV
**Release de Entrega Planejada**|  12.1.7| **Réplica**|  NA
**País**| ( x ) Brasil ( ) Argentina ( ) Mexico ( ) Chile ( ) Paraguai ( ) Equador( ) USA ( ) Colombia ( ) Outro _____________.
**Outros**|  _NA_

Legenda: 1 – Inovação 2 – Manutenção (Os demais campos devem ser preenchidos para ambos os processos).

### Objetivo

Permitir a opção pela quebra da Origem do Rateio dos Encargos entre Décimo (ativos) e Décimo Rescisão (desligados). Sendo assim, além da origem Décimo, irá existir uma nova origem Décimo Rescisão.

## Definição da Regra de Negócio

**Rotina**| **Tipo de Operação**
---|---
FP0560| Alteração
FP0561| Alteração
FP0680| Alteração
FP0681| Alteração
FP3720| Alteração
FP3730| Alteração
FP4040| Alteração
FP4051| Alteração
FP4410| Alteração
FP4230| Alteração

 __

**FP0560 – Manutenção Estabelecimentos**
 __**

Criar campo (toggle box) “Quebra Origem Rateio 13º/13º Resc” na pasta “Cálculo”. Este campo ativará a função de quebra da origem no rateio dos encargos entre 13º e 13º de Rescisão.
Reserva de código livre: rh_estab_compl.cod_livre_1 posição 11 (Entrada “S” ou “N”). (Protótipo 01)

Este novo parâmetro só estará habilitado quando o campo “Considera Percentual Mês Desligados” estiver marcado.

Validação: Ao salvar as informações e se o parâmetro for marcado, será emitido um questionamento ao usuário (mensagem 27100), perguntando se deseja fazer a carga da nova origem Décimo Rescisão para todos os encargos desonerados com as mesmas informações da origem Décimo:

Ativada a opção Quebra Origem Rateio 13º/13º Rescisão.
Deseja fazer a carga da nova origem Décimo Rescisão para todos os encargos sociais desonerados com as mesmas Contas Contábeis e Centros de Custos da origem Décimo?Sim Não
---

Se a resposta for “Sim”, será feita a carga da nova origem Decimo Recisao no FP0680 – Manutenção Encargos Sociais para todos os encargos desonerados com a mesma Conta Contabil e Centro de Custo da origem Decimo.

OBS: Antes da nova pergunta criada acima, já é feita uma pergunta referente a Desoneração se deseja replicar as informações da desoneração para todos os estabelecimentos quando algum dos campos a seguir forem alterados: Média/Proporcional, Considera Avos por Funcionário, Considera Percentual Mês para Desligados e Início Desoneração. Se a respota para esta pergunta for “Sim”, e a resposta do questionamento acima também for “Sim”, será feita a carga da nova origem Decimo Rescisão para todos os estabelecimentos. Caso contrário, será feita a carga da origem Décimo Rescisão somente do estabelecimento em questão.

**
**

**FP0581 – Listagem Estabelecimentos**

Alterar o relatório de estabelecimentos para demonstrar o novo campo criado no item acima.

**
**

**FP0680 / FP0682 – Manutenção Encargos Sociais**

Criar a opção para a nova origem Décimo Terceiro Resc na inclusão/modificação/consulta das contas contábeis relacionadas ao encargo social (Protótipo 02):

  * Esta nova origem Décimo Terceiro Resc só ficará habilitada se o encargo social for desonerado.


**FP0681 – Listagem Histórico de Situações**

Alterar o programa para tratar a nova origem Décimo Resc na listagem dos encargos (Protótipo 03).

**FP3720 – Listagem Guia da GPS**

 _Rateio dos encargos:_

Quando a empresa não utiliza o Rateio por Centro de Custo (FP0500 – parâmetro “Usa Rateio por Centro de Custo”), alterar o programa FP3720r1.i para criar uma nova origem “Décimo Resc” no rateio dos encargos para separar a base dos funcionários ativos na origem Décimo e os desligados na Origem Décimo Resc quando o estabelecimento estiver marcado o novo campo “Quebra Origem Rateio 13º/13º Resc” (Protótipo 04):

  * Essa quebra da origem “Décimo” e “Décimo Resc” ocorrerá somente para os encargos desonerados.
  * O percentual aplicado na origem “Décimo” será pela média ou proporcional conforme parametrizado no Estabelecimento na pasta “Cálculo”.
  * O percentual aplicado na origem “Décimo Resc” será o percentual informado no mês.


Se o estabelecimento NÃO estiver marcado o novo campo “Quebra Origem Rateio 13º/13º Resc”, o rateio dos encargos continuará criando apenas a origem “Décimo” (forma atual) com a base dos funcionários ativos e desligados.

Conferência Desoneração (CSV – FPAPI111):

Alterar a API para demonstrar o novo parâmetro “Quebra Origem Rateio 13º/13º Resc” (Protótipo 05).

**
**

**FP3730 – Cálculo Encargo por Funcionário**

Alterar o programa no ponto onde é apurado as diferenças do que foi calculado de encargos por funcionário com o que foi gerado na GPS, alterar a leitura da tabela tratar a nova origem Décimo Rescisão.

**FP4051 – Demonstrativo Contábil por CC**

 _Rateio dos encargos:_

Tratar no objeto FP4051r2.p para criar uma nova origem “Décimo Resc” no rateio dos encargos para separar a base dos funcionários ativos na origem Décimo e os desligados na Origem Décimo Resc quando o estabelecimento estiver marcado o novo campo “Quebra Origem Rateio 13º/13º Resc”:

  * Essa quebra da origem “Décimo” e “Décimo Resc” ocorrerá somente para os encargos desonerados.
  * O percentual aplicado na origem “Décimo” será pela média ou proporcional conforme parametrizado no Estabelecimento na pasta “Cálculo”.
  * O percentual aplicado na origem “Décimo Resc” será o percentual informado no mês.


Se o estabelecimento NÃO estiver marcado o novo campo “Quebra Origem Rateio 13º/13º Resc”, o rateio dos encargos continuará criando apenas a origem “Décimo” (forma atual) com a base dos funcionários ativos e desligados.

_Contabilização no FP4051:_

Alterar o programa para tratar a contabilização da nova Origem Décimo Rescisão quando a empresa utilizar a quebra de origem onde deve seguir as seguintes regras:

  * Se a origem for Décimo Rescisão, encontrar a conta contábil relacionada ao encargo para origem Décimo Recisão.
  * Se não encontrar uma conta contábil com a origem Décimo Rescisão relacionada ao encargo, assumirá a conta contábil da origem Décimo.
  * Se não encontrar uma conta contábil com a Origem Décimo, assumirá a conta contábil da origem Normal.


**FP4040 – Demonstrativo Contábil**

Alterar o programa para tratar a contabilização da nova Origem Décimo Rescisão quando a empresa utilizar a quebra de origem onde deve seguir as seguintes regras:

  * Se a origem for Décimo Rescisão, encontrar a conta contábil relacionada ao encargo para origem Décimo Recisão.
  * Se não encontrar uma conta contábil com a origem Décimo Rescisão relacionada ao encargo, assumirá a conta contábil da origem Décimo.
  * Se não encontrar uma conta contábil com a Origem Décimo, assumirá a conta contábil da origem Normal.


**FP4410 – Geração Título Pagamento**

Alterar o programa de geração de títulos para tratar a leitura da nova origem Décimo Rescisão no rateio dos encargos para os processos de:

  * Folha Normal
  * Recalculo da Folha Normal


**FP4230 - Resumo dos Encargos Sociais**

Alterar o programa para tratar a leitura das informações de rateio dos encargos para a nova origem Décimo Rescisão.

**
**

### Protótipo de Tela

**
**

**Protótipo 01** __

**![](imagens/413afe9a233fa19b.png)**

**
**

**Protótipo 02**

**![](imagens/465e433df3dcb581.png)**

**
**

**Protótipo 03**

**
**

![](imagens/dbe5dde59ce7f705.png)**
**

**Protótipo 04**

**
**

**![](imagens/fbe00fef36509a9b.png)**

**Protótipo 05**

**
**

**![](imagens/d71d552a94cefee1.png)**

**
**

**
**

**

**

**

**

**

**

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
