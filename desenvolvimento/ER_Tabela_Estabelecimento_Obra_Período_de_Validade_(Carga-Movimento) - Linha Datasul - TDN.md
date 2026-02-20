### (Obrigatório)

## Informações Gerais

**

**Especificação**
---
**Produto**|  | **Módulo**|
**Segmento Executor**|
**Projeto 1**|  | **IRM 1**|
**Requisito 1**|  | **Subtarefa 1**|
**Chamado 2**|
**Release de Entrega Planejada**|  | **Réplica**|
**País**| ( ) Brasil ( ) Argentina ( ) Mexico ( ) Chile ( ) Paraguai ( ) Equador( ) USA ( ) Colombia ( ) Outro _____________.
**Outros**|  _< Caso necessário informe outras referências que sejam pertinentes a esta especificação. Exemplo: links de outros documentos ou subtarefas relacionadas>._

Legenda: 1 – Inovação 2 – Manutenção (Os demais campos devem ser preenchidos para ambos os processos).

### (Obrigatório)

## Objetivo

 _< Nesta etapa informar o objetivo da especificação do requisito, ou seja, o que a funcionalidade deve fazer. Exemplo: Permitir que o usuário defina o percentual mínimo em espécie (dinheiro), a referência mínima para calculo dos débitos do aluno e o período de validade do parâmetro de negociação>._

### (Obrigatório)

## Definição da Regra de Negócio

 __

_< Regra de negócio é o que define a forma de fazer o negócio, o processo definido e/ou as regras que devem ser contempladas. Devem ser descritas restrições, validações, condições e exceções do processo. Caso necessário, incluir neste capítulo também regras de integridade que devem ser observadas no momento do desenvolvimento>._

__

_< Na tabela abaixo informe quais são as rotinas envolvidas, o tipo de operação, a opção de menu e se necessário uma breve descrição das regras de negócio relacionadas a rotina>._

__

**Rotina**| **Tipo de Operação**| **Opção de Menu**| **Regras de Negócio**
---|---|---|---
[ACAA040 – Parâmetros]| [Alteração]| [Atualizações -> Acadêmico-> Tesouraria]| -
[ACAA050 – Negociação Financeira]| [Envolvida]| [Atualizações -> Acadêmico-> Tesouraria]| -
[ACAA060 – Cadastro de Pedidos]| [Criação]| [Atualizações -> Acadêmico-> Cadastros]| -

__

**_Exemplo de Aplicação:_**

  * _Criar o campo “% Mínimo Espécie” (AAA_PERESP) onde o usuário informará o % que o aluno pagará em dinheiro. Esse % poderá ser alterado durante a negociação._
  * _Criar o campo “Referência Mínima para Cálculo” (AAA_REFCAL) onde o usuário informará um dos 4 valores disponíveis para pagamento das mensalidades como a referência mínima para calcular o débito total do aluno._
  * _Criar o parâmetro MV_ACPARNE que definirá se as informações de “% Mínimo Espécie” e “Referência Mínima para Cálculo” serão obrigatórias._
  * _O parâmetro MV_ACPARNE deve ter as seguintes opções: 1=Obrigatório e 2=Opcional. Deve ser inicializado como opcional >._


__

**_Tabelas Utilizadas_**

  *  _SE2 – Cadastro de Contas a Pagar_
  *  _FI9 – Controle de Emissão de DARF >._


### Opcional

## Protótipo de Tela

 __

_< Caso necessário inclua protótipos de telas com o objetivo de facilitar o entendimento do requisito, apresentar conceitos e funcionalidades do software>._

**

**Protótipo 01**

 __

**

**![](imagens/e144f153553950f8.png)**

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
**Nome Verbalizado[**[1]**](<file:///C:/Users/tatiana.neri/Documents/Experiencia%209/Especifica%C3%A7%C3%A3o_confluence.docx#_ftn1>)**| (Max 254 posições)| (Max 254 posições)| (Max 254 posições)
**Procedimento**|  |  |
**Template**| (Verificar lista de opções no man01211)| (Verificar lista de opções no man01211)| (Verificar lista de opções no man01211)
**Tipo[**[2]**](<file:///C:/Users/tatiana.neri/Documents/Experiencia%209/Especifica%C3%A7%C3%A3o_confluence.docx#_ftn2>)**|  Consulta/Manutenção/ Relatório/Tarefas| Consulta/Manutenção/ Relatório/Tarefas| Consulta/Manutenção/ Relatório/Tarefas
**Interface**|  GUI/WEB/ChUI/Flex| GUI/WEB/ChUI/Flex| GUI/WEB/ChUI/Flex
**Categoria[**[3]**](<file:///C:/Users/tatiana.neri/Documents/Experiencia%209/Especifica%C3%A7%C3%A3o_confluence.docx#_ftn3>)**|  |  |
**Executa via RPC**|  Sim/Não| Sim/Não| Sim/Não
**Registro padrão**|  Sim| Sim| Sim
**Outro Produto**|  Não| Não| Não
**Visualiza Menu**|  Sim/Não| Sim/Não| Sim/Não
**Query on-line**|  Sim/Não| Sim/Não| Sim/Não
**Log Exec.**|  Sim/Não| Sim/Não| Sim/Não
**Rotina (EMS)**|  |  |
**Sub-Rotina (EMS)**|  |  |
**Localização dentro da Sub Rotina (EMS)**|  |  |
**Compact[**[4]**](<file:///C:/Users/tatiana.neri/Documents/Experiencia%209/Especifica%C3%A7%C3%A3o_confluence.docx#_ftn4>)**|  Sim/Não| Sim/Não| Sim/Não
**Home[**[5]**](<file:///C:/Users/tatiana.neri/Documents/Experiencia%209/Especifica%C3%A7%C3%A3o_confluence.docx#_ftn5>)**|  Sim/Não| Sim/Não| Sim/Não
**Posição do Portlet[**[6]**](<file:///C:/Users/tatiana.neri/Documents/Experiencia%209/Especifica%C3%A7%C3%A3o_confluence.docx#_ftn6>)**|  0 – Top Left1 – Top Right2 – Bottom Left3 – Bottom Right| 0 – Top Left1 – Top Right2 – Bottom Left3 – Bottom Right| 0 – Top Left1 – Top Right2 – Bottom Left3 – Bottom Right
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

[[1]](<file:///C:/Users/tatiana.neri/Documents/Experiencia%209/Especifica%C3%A7%C3%A3o_confluence.docx#_ftnref1>) Nome Verbalizado é obrigatório para desenvolvimentos no Datasul 10 em diante.

[[2]](<file:///C:/Users/tatiana.neri/Documents/Experiencia%209/Especifica%C3%A7%C3%A3o_confluence.docx#_ftnref2>) Tipo é obrigatório para desenvolvimento no Datasul 10 em diante

[[3]](<file:///C:/Users/tatiana.neri/Documents/Experiencia%209/Especifica%C3%A7%C3%A3o_confluence.docx#_ftnref3>) Categorias são obrigatórias para os programas FLEX.

[[4]](<file:///C:/Users/tatiana.neri/Documents/Experiencia%209/Especifica%C3%A7%C3%A3o_confluence.docx#_ftnref4>) Obrigatório quando o projeto for FLEX

[[5]](<file:///C:/Users/tatiana.neri/Documents/Experiencia%209/Especifica%C3%A7%C3%A3o_confluence.docx#_ftnref5>) Obrigatório quando o projeto for FLEX

[[6]](<file:///C:/Users/tatiana.neri/Documents/Experiencia%209/Especifica%C3%A7%C3%A3o_confluence.docx#_ftnref6>) Obrigatório quando o projeto for FLEX
