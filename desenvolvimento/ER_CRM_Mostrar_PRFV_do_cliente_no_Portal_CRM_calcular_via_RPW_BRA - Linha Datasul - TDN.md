**Este documento é material de especificação dos requisitos de inovação, trata-se de conteúdo extremamente técnico.**
---

### (Obrigatório)

## Informações Gerais

**

**Especificação**
---
**Produto**|  CRM| **Módulo**|  CRL Relacionamento
**Segmento Executor**|  Manufatura
**Projeto 1**| D_MAN_CRM002| **IRM 1**| PCREQ-587
**Requisito 1**|  Não foi possível localizar o servidor Jira para esta macro. Pode ser devido à configuração do Link do Aplicativo.  | **Subtarefa 1**|
**Chamado 2**|
**Release de Entrega Planejada**|  12.1.7| **Réplica**|  Não tem
**País**| ( x ) Brasil ( ) Argentina ( ) Mexico ( ) Chile ( ) Paraguai ( ) Equador( ) USA ( ) Colombia ( ) Outro _____________.
**Outros**|  _< Caso necessário informe outras referências que sejam pertinentes a esta especificação. Exemplo: links de outros documentos ou subtarefas relacionadas>._

Legenda: 1 – Inovação 2 – Manutenção (Os demais campos devem ser preenchidos para ambos os processos).

### (Obrigatório)

## Objetivo

**Situação do Cliente:** O Cliente parametrizou o PRFV e está usando, porém detectou 2 situações:

\- Público usado no PRFV é estático, ou seja, sempre que o PRFV necessita de atualização o cliente precisa primeiro gerar Público Alvo para garantir que todas as contas estejam no público usado no Cálculo.

\- Manual: Como a geração do público é manual atualmente no CRM, o cliente tem que gerar o público e depois calcular manual o PRFV.

**Solução** : Vamos possibilitar ao Cliente que seja possível salvar no RPW o processo de geração de PRFV, desta forma a empresa poderá selecionar o período que deseja calcular o PRFV.

Exemplo: todo dia as 08 hs.

Será necessário alterar a geração do Público alvo. Para automatizar primeiramente vamos gerar o Público alvo desta forma teremos o público alvo sempre atualizado, depois será executado o cálculo do PRFV no RPW.

 _< Nesta etapa informar o objetivo da especificação do requisito, ou seja, o que a funcionalidade deve fazer. Exemplo: Permitir que o usuário defina o percentual mínimo em espécie (dinheiro), a referência mínima para calculo dos débitos do aluno e o período de validade do parâmetro de negociação>._

### (Obrigatório)

## Definição da Regra de Negócio

Esta alterações serão feitas no METADADOS.

O Processo de PRFV será alterado para que seja possível automatizar via RPW a geração dos Valores.

Para isso será necessário:

  * Alterar o processo para que seja possível ao usuário colocar este em RPW, desta forma vamos alterar esta tela
<http://cordas:8480/menu-html/#/external/datasul/crm1150/FFGeracaoPrfv> para colocar um novo botão “Executar RPW”. Conforme Prototipo 1.
  * Ao executar este botão será disparado o Caso de Uso UC-001.


**Caso de Uso:** UC-001 – Gerar Cálculo PRFV via RPW**.**

**Descrição Breve:** Através desta funcionalidade o usuário conseguirá parametrizar o cálculo do PRFV para executar em batch via RPW.

**Pré-condição:** PRFV parametrizado.

RPW parametrizado e Ativo.

Segmentação e Público Alvo parametrizado.

**Pós-Condição 001:** PRFV Calculado para o público gerado e conforme Regra definida na parametrização.

**Fluxo Principal: Calcular PRFV**

  1. Incluir o caso de uso: Criar e Parametrizar Segmentação/Público Alvo [FA001].
  2. Ator informa os dados de parametrização do cálculo do PRFV.
  3. Sistema salva os dados da parametrização do PRFV.
  4. Ator parametriza o período de execução do Cálculo PRFV para RPW [RN001].
  5. Sistema RPW verifica agendamento e calcula o PRFV [RN002].
  6. Usuário consulta o valor de PRFV calculado pelo Sistema.


**Fluxo Alternativo:** FA001 – Criar e Parametrizar Segmentação/Público Alvo**.**

**Descrição Breve:** Esse cenário cria uma segmentação e gera um público alvo.

  1. Ator informa uma Segmentação
  2. Ator salva as informações da Segmentação
  3. Sistema informa que salvou a segmentação
  4. Ator informa os filtros para segmentação
  5. Sistema informa que salvou os filtros para segmentação
  6. Ator aciona Gerar Público Alvo
  7. Sistema gerar o Público alvo.


**Pós-Condição 001:** Público gerado com sucesso [MSG001].

**Pós-Condição 002:** Não existe contas que atendam os filtros estabelecidos [MSG002].

**Regra de Negócio:** RN001 – Parametrização Calculo PRFV RPW**.**

**Descrição Breve:** Esta regra de negócio tem o objetivo de descrever os parâmetros que devem ser considerados para cálculo do PRFV no servidor RPW.

**Pós-Condição 001:** Cálculo PRFV agendado com sucesso [MSG001].

**Pós-Condição 002:** Não foi possível salvar o agendamento do PRFV no servidor RPW [MSG002].

  1. Sistema valida parâmetros de Período para cálculo do PRFV.
  2. Sistema agenda cálculo de PRFV.


**Regra de Negócio:** RN002 – Cálculo PRFV**.**

**Desrição Breve:** Esta regra de negócio tem o objetivo de descrever o cálculo do PRFV.

  1. Sistema RPW dispara o pedido de execução parametrizado.
  2. Validar se existe Parametrização de PRFV válida. SE não retorna mensagem : Favor selecionar uma parametrização para poder calcular o PRFV.
  3. Se ok, então: Através da parametrização vamos localizar o Público alvo parametrizado. (crm_param_prfv.num_id_public)
  4. Sistema pega ID Publico.
  5. Sistema Localiza o Público.
  6. Sistema Limpa o Público dados localizado.
  7. Sistema Gera as contas para o Público. RUN AtualizaPublicoCRM(INPUT i-num_public).
  8. Após a geração do público o Sistema chama o Cálculo de PRFV. RUN CalcPrfv(13, OUTPUT TABLE tt-bo-erro).


Formulário de Consulta da Lista de PRFV Vamos desenvolver a Lista do PRFV para o Portal.

**São pré-requisitos para execução dessa função:**

PRFV Calculado

Definição das Faixas Indicativas do PRFV

Essa função mostra o Cliente e seus valores de PRFV e RFV.

**Exemplo:**

O seu grupo de clientes VIPS, em sua grande maioria, está apresentando os seguintes indicadores:

P = Entre 80 e 100

R = Entre 75 e 100

F = Entre 90 e 100

V = Entre 95 e 100

Os clientes considerados médios estão com os valores:

P = Entre 62 e 81

R = Entre 55 e 77

F = Entre 70 e 91

V = Entre 65 e 96

Tomando como base estes valores, os clientes que estiverem com os indicadores de zero até o primeiro valor dos indicadores dos clientes médios, por exemplo, serão considerados os clientes "pequenos". Esta informação deve fazer parte do processo de orientação aos colaboradores que utilizarem o Datasul CRM, pois apóiam no momento de identificar e até mesmo diferenciar o atendimento.

A empresa pode utilizar também estes indicadores para estruturar suas campanhas de relacionamento.

**Exemplo:**

  1. Realizar um trabalho de Fidelização de clientes, segmentando todos os clientes com R maior que 55.
  2. Realizar um trabalho de Retenção de clientes, segmentando todos os clientes com R maior que 70 e V maior que 80.
  3. Realizar um trabalho de Recuperação de clientes, segmentando os clientes com R maior que zero e menor que 55.
  4. Realizar um trabalho de Reativação de clientes, segmentando os clientes com R igual a zero.
  5. Realizar um trabalho de atuação diferenciada de venda, de acordo com o perfil do cliente, em que os clientes pequenos serão tratados pela área de Televendas da Empresa e os clientes "Vips" receberão visitas dos representantes.


**A Consulta apresentará as seguintes informações:Campo Descrição**

**\- Cliente:** Exibe o cliente (Cod. ERP + Razão Social) selecionado para consulta dos índices PRFV.

**\- Forma de Calculo:** Exibe os atributos selecionados pelo usuário para calculo dos índices de PRFV.

**\- Tipo de Calculo:** Exibe o tipo de calculo usado: Normalizado ou Percentual;

**\- Fonte:** Exibe a fonte selecionada no calculo: Pedidos ou Notas Fiscais;

**\- Descrição da Faixa:** Descrição parametrizada na faixa em que o cliente se enquadrou;

**\- Coluna P**:** Exibe o Potencialidade do Cliente.

**\- Coluna R**:** Exibe o índice de recência. Esse índice busca identificar a quanto tempo o cliente não compra.

**\- Coluna F:** Exibe o índice de freqüência. Esse índice busca identificar a periodicidade de compra do cliente. Quanto maior for o F, maior é a sinalização de fidelidade de compra do cliente.

**\- Coluna V:** Exibe o índice de valor. Esse índice trata dos volumes de compra do cliente, baseando o cálculo no valor da NF ou Pedido.

**\- Coluna RFV:** Exibe o índice de potencialidade. Esse índice apresenta o potencial de compra do cliente. As empresas definem as suas métricas de análise e comparação e estruturam uma estratégia de levantamento destas informações para que no final possam identificar quais, e em que, condições são identificadas os clientes com maior potencial. No momento de gerar o RFV, o usuário informa qual é o período (em semanas) de freqüência ideal para o seu negócio. Com base nisso, o sistema irá criar um ranking, de acordo com o desempenho do cliente, comparado a freqüência ideal. A informação que o sistema utilizará será a data do pedido ou Nota.

**Exemplo, veja o Protótipo 3.**

**Filtros: A Tela de Consulta terá os seguintes filtros:**

  * PRFV: O Zoom deste campo disponibilizará os cálculos de PRFV parametrizados, desta forma o usuário poderá selecionar a visão que deseja de PRFV;
  * Cliente: Este zoom possibilitará ao usuário informar qual Cliente deseja visualizar no Gráfico do PRFV. Campo de preenchimento Obrigatório.
  * Data Execução: Através desta Data o usuário poderá selecionar o período de consulta desejado.


**Lista de Contas: A Tela de Lista de Contas será alterada:** Vamos desenvolver a consulta do PRFV "Prototipo 4" para o Portal: Para isso vamos incluir na lista de Contas o último valor de RFV, este campo será um link que abrirá uma tela modal – detalhando o valor de PRFV do Cliente selecionado na lista.

**O label RFV: Só é apresentado se existir parâmetro:**

FIND FIRST crm_param_prfv NO-LOCK WHERE crm_param_prfv.num_id = num_id_prfv AND crm_param_prfv.log_suspenso = NO NO-ERROR.

IF AVAIL crm_param_prfv THEN DO:

**O label RFV: Irá mostrar o último cálculo PRFV executado para o Cliente e Só será apresentado para Clientes ou seja:** tabela crm_pessoa

\- Desta forma nosso primeiro filtro é:

\- crm_pessoa.idi_tip_cta = 2, 5, 6

\- crm_pessoa.log_in_clien = “true”,

\- crm_pessoa.log_integrad_erp = “true”.

**São pré-requisitos para execução dessa função:**

Calculo do PRFV

Definição das Faixas Indicativas do PRFV

Cadastro do Complemento Usuários (Definição de Estabelecimento)

Após selecionar o Calculo PRFV, essa função mostra o Cliente e seus valores de PRFV e RFV.

**A Consulta apresentará as seguintes informações:Campo Descrição**

**\- Cliente:** Exibe o cliente (Cod. ERP + Razão Social) selecionado para consulta dos índices PRFV.

**\- Forma de Calculo:** Exibe os atributos selecionados pelo usuário para calculo dos índices de PRFV.

**\- Tipo de Calculo:** Exibe o tipo de calculo usado: Normalizado ou Percentual;

**\- Fonte:** Exibe a fonte selecionada no calculo: Pedidos ou Notas Fiscais;

**\- Legenda:** P = Potencialidade, R = Recência, F = Freqüência, V = Valor.

**\- Descrição da Faixa:** Descrição parametrizada na faixa em que o cliente se enquadrou;

**\- GRADE do PRFV:**

**\- Coluna P**:** Exibe o Potencialidade do Cliente.

**\- Coluna R**:** Exibe o índice de recência. Esse índice busca identificar a quanto tempo o cliente não compra.

**\- Coluna F:** Exibe o índice de freqüência. Esse índice busca identificar a periodicidade de compra do cliente. Quanto maior for o F, maior é a sinalização de fidelidade de compra do cliente.

**\- Coluna V:** Exibe o índice de valor. Esse índice trata dos volumes de compra do cliente, baseando o cálculo no valor da NF ou Pedido.

**\- Coluna RFV:** Exibe o índice de potencialidade. Esse índice apresenta o potencial de compra do cliente. As empresas definem as suas métricas de análise e comparação e estruturam uma estratégia de levantamento destas informações para que no final possam identificar quais, e em que, condições são identificadas os clientes com maior potencial. No momento de gerar o RFV, o usuário informa qual é o período (em semanas) de freqüência ideal para o seu negócio. Com base nisso, o sistema irá criar um ranking, de acordo com o desempenho do cliente, comparado a freqüência ideal. A informação que o sistema utilizará será a data do pedido ou Nota.

  * **Descrição do PRFV:** Exibir a descrição da Parametrização do PRFV, pois desta forma quando o Cliente estiver em vários Públicos para diferentes PRFV será possível identificar.


 _< Regra de negócio é o que define a forma de fazer o negócio, o processo definido e/ou as regras que devem ser contempladas. Devem ser descritas restrições, validações, condições e exceções do processo. Caso necessário, incluir neste capítulo também regras de integridade que devem ser observadas no momento do desenvolvimento>._

__

_< Na tabela abaixo informe quais são as rotinas envolvidas, o tipo de operação, a opção de menu e se necessário uma breve descrição das regras de negócio relacionadas a rotina>._

### Opcional

## Protótipo de Tela

 _< Caso necessário inclua protótipos de telas com o objetivo de facilitar o entendimento do requisito, apresentar conceitos e funcionalidades do software>._

**Protótipo 01 - Tela de Geração dos valores de PRFV**

 _![](imagens/b1798ee5c9b42f78.png)_

**

**Prototipo 2 - Tela de Parametrização de Pedido de Execução para metadados**

**![](imagens/d82752c124dcb00b.png)**

**Prototipo 3 - Tela de Visualização do PRFV**

**![](imagens/3e5fe7c875db2bd4.png)**

**Protótipo 4 - Lista de Contas - Link para acesso ao último cálculo PRFV**

**![](imagens/3e02bf71ba459f3c.png)**

### Opcional

## Fluxo do Processo

 _< Nesta etapa incluir representações gráficas que descrevam o problema a ser resolvido e o sistema a ser desenvolvido. Exemplo: Diagrama - Caso de Uso, Diagrama de Atividades, Diagrama de Classes, Diagrama de Entidade e Relacionamento e Diagrama de Sequência>. _

# Geração PRFV

**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Manufatura
**Módulo:**|  CRM
**Função:**|  Cálculo PRFV em RPW
**Situação:**|  No documento (E-learning TOTVS) é dito que o cálculo pode ser feito pelo RPW, porém não conseguimos identificar onde e como fazer o cálculo por lá. Além disso, já que na parametrização é selecionado um público, como o sistema entenderá que novos clientes (que deveriam estar naquele público) devem ser considerados no cálculo? Teremos que: ou fazer a inclusão manual do cliente naquele público, ou gerar a segmentação novamente, alterando o público do parâmetro PRFV?
**Solução:**|  Foi alterado o processo de geração de valores do PRFV para que seja possível executar esta geração via RPW, desta forma o usuário conseguirá agendar o processo de Cáclulo do PRFV. Podendo assim, executar por exemplo todo dia as 05hs e assim possuir o valor atualizado para PRFV. Quando executado o processo de Geração do PRFV, primeiramente o processo atualiza o Público Alvo parametrizado no cálculo, desta forma o cálculo é feito sempre sobre um público atualizado.
**Chamado:**|  TRXQS5
**Release:**|  12.1.8

* * *

[1] Nome Verbalizado é obrigatório para desenvolvimentos no Datasul 10 em diante.

[2] Tipo é obrigatório para desenvolvimento no Datasul 10 em diante

[3] Categorias são obrigatórias para os programas FLEX.

[4] Obrigatório quando o projeto for FLEX

[5] Obrigatório quando o projeto for FLEX

[6] Obrigatório quando o projeto for FLEX

**Este documento é material de especificação dos requisitos de inovação, trata-se de conteúdo extremamente técnico.**
---
