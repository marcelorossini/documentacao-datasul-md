**Este documento é material de especificação dos requisitos de inovação, trata-se de conteúdo extremamente técnico.**
---

### (Obrigatório)

## Informações Gerais

**

**Especificação**
---
**Produto**|  CRM| **Módulo**|  CRL Relacionamento
**Segmento Executor**|  Manufatura
**Projeto 1**| D_MAN_CRM001| **IRM 1**|

  * [PCREQ-587](<http://jira.totvs.com.br/secure/IssueNavigator.jspa?reset=true&jqlQuery=cf%5B10207%5D+%3D+PCREQ-587> "PCREQ-587")


**Requisito 1**|

  * [PCREQ-642](<http://jira.totvs.com.br/secure/IssueNavigator.jspa?reset=true&jqlQuery=cf%5B10500%5D+%3D+PCREQ-642> "PCREQ-642")

| **Subtarefa 1**| PDRMAN-542
**Chamado 2**|
**Release de Entrega Planejada**|  12.1.8| **Réplica**|  não tem
**País**| ( X ) Brasil ( ) Argentina ( ) Mexico ( ) Chile ( ) Paraguai ( ) Equador( ) USA ( ) Colombia ( ) Outro _____________.
**Outros**|  _< Caso necessário informe outras referências que sejam pertinentes a esta especificação. Exemplo: links de outros documentos ou subtarefas relacionadas>._

Legenda: 1 – Inovação 2 – Manutenção (Os demais campos devem ser preenchidos para ambos os processos).

### (Obrigatório)

## Objetivo

**Situação** : Atualmente o CRM metadados disponibiliza para os usuários um formulário de cadastros de relatórios onde este consegue:

  1. Cadastrar os relatórios específicos do Cliente.
  2. Cadastrar os parâmetros usados para filtrar o relatório. Exemplo: Período de data.
  3. Parametrizar os usuários que terão acesso no Relatório.
  4. Executar o relatório desejado.
O cliente consegue desta forma criar seus próprios relatórios, liberar acessos para os usuários desejados, parametrizar os filtros para impressão e visualização dos relatórios.


**Solução** :

Criar no portal CRM uma solução que atenda os seguintes requisitos:

  1. Cadastrar os relatórios específicos do Cliente.
  2. Cadastrar os parâmetros que serão usados para filtrar o relatório. Exemplo: Período de data.
  3. Parametrizar os usuários que terão acesso no Relatório.
  4. Parametrizar em qual menu o relatório deve aparecer. Exemplo: Oportunidades.
  5. Disponibilizar para o Cliente opções de visualização do Relatório: HTML, PDF, DOC, Viewer.
  6. Possibilitar a criação de relatórios com drill-down, hyper-links.
  7. Cliente criar seus próprios relatórios usando o Birt.
  8. Acessar tabelas do banco CRM, MGUNI, EMS2 e EMS5.
  9. Wizard para geração do DataSet XML com as informações do relatório.


Desta forma o Cliente vai poder usar o jboss ou tomcat para visualizar os relatórios, pois como o birt vai acessar um dataset xml contendo as informações do relatório não teremos problemas de segurança.


_< Nesta etapa informar o objetivo da especificação do requisito, ou seja, o que a funcionalidade deve fazer. Exemplo: Permitir que o usuário defina o percentual mínimo em espécie (dinheiro), a referência mínima para calculo dos débitos do aluno e o período de validade do parâmetro de negociação>._

### (Obrigatório)

## Definição da Regra de Negócio

 __**Objetivo**

Permitir que o Cliente crie seus próprios relatórios e gráficos no Birt, possibilitando a visualização destes relatórios no Portal CRM através de parametrizações.

**Programa**

Será desenvolvido um programa estilo Wizard, desta forma teremos os seguintes passos:

  1. Cadastro das definições do Relatório:
     1. Nome do Relatório,
     2. Diretório e Nome do arquivo "rptDesgner",
     3. Módulo,
     4. Usa Regra de Times?
  2. Parametrização das Permissões:
     1. Definir quais usuários ou Grupos de usuários podem acessar o relatório.
  3. Parametrizar os filtros:
     1. Definir quais filtros devem ficar disponível para o usuário no momento de executar o relatório.
  4. Gerar DataSet XML:

     1. Cadastra a lógica ".p" com a Regra de Negócio para criação do DataSet "XML".
     2. Testa a lógica, gerando o XML com as informações geradas.
  5. Executa o Teste do Relatório:
     1. Executa teste do relatório.


**
**

**Pré-requisito**

**Relatório cadastrado, parametrizado**

**Usuário com acesso ao**relatório**

**
**

**Caso de Uso:** UC-001 – Visualizar Relatório Birt Portal CRM**.**

**Descrição Breve:** Através desta funcionalidade o usuário conseguirá visualizar os relatórios desenvolvidos em birt no Portal CRM.

**Pré-condição:** Usuário possuir permissão no relatório.

**Pós-Condição 001:** Usuário visualizar o relatório desejado.

**Fluxo Principal: Visualizar Relatório birt Portal CRM**

  1. Incluir o caso de uso: Criar e Parametrizar Relatório Birt [FA001].
  2. Ator informa os dados de filtro do relatório.
  3. Sistema processa e apresenta o relatório. [RN001] [MSG001].
  4. Ator visualiza as informações do relatório.


**Fluxo Alternativo:** FA001 – Criar e Parametrizar Relatório Birt**.**

**Descrição Breve:** Esse cenário tem o objetivo de auxiliar o usuário a criar seus relatórios e parametrizá-los.

  1. Ator informa os dados do Relatório
  2. Ator informa os usuário ou grupos que terão acesso ao relatório
  3. Ator informa os filtros que deseja usar no relatório
  4. Ator informa o programa que deve ser executado para gerar o Dataset XML
  5. Sistema informa que salvou o Relatório com sucesso.
  6. Ator executa o Teste de visualização do Relatório.
  7. Sistema mostra o Relatório.


**Pós-Condição 001:** Relatório gerado com sucesso [MSG001].

**Pós-Condição 002:** Erro na visualização do Relatório [MSG002].

**Regra de Negócio:** RN001 – Gerar DataSet XML**.**

**Descrição Breve:** Esta regra de negócio tem o objetivo de descrever o processo de geração do DataSet XML.

Onde dentro deste XML deve conter as informações que o relatório irá usar para montagem.

  1. Sistema executa o programa ".p" que esta parametrizado no Relatório.
  2. Gera um DataSet XML com as informações solicitadas.
  3. Devolve DataSet para o Sistema com as informações coletadas no banco de dados.


 _< Regra de negócio é o que define a forma de fazer o negócio, o processo definido e/ou as regras que devem ser contempladas. Devem ser descritas restrições, validações, condições e exceções do processo. Caso necessário, incluir neste capítulo também regras de integridade que devem ser observadas no momento do desenvolvimento>._

__

_< Na tabela abaixo informe quais são as rotinas envolvidas, o tipo de operação, a opção de menu e se necessário uma breve descrição das regras de negócio relacionadas a rotina>._

__

### Opcional

## Protótipo de Tela

 ___< Caso necessário inclua protótipos de telas com o objetivo de facilitar o entendimento do requisito, apresentar conceitos e funcionalidades do software>._

**Protótipo 01**

**![](imagens/e090b4bd95e28c98.png)**

**

### Opcional

## Fluxo do Processo

 __

_< Nesta etapa incluir representações gráficas que descrevam o problema a ser resolvido e o sistema a ser desenvolvido. Exemplo: Diagrama - Caso de Uso, Diagrama de Atividades, Diagrama de Classes, Diagrama de Entidade e Relacionamento e Diagrama de Sequência>. _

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
