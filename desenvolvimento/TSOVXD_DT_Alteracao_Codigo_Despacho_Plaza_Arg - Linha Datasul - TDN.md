# Alteração Código Despacho Plaza

## Características do Requisito

**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Manufatura D&L
**Módulo:**|  MRE - Recebimento
**Rotina:**| | **Rotina**| **Nome Técnico**
---|---
Novo| Alteração Código Despacho Plaza.

**Rotina(s) envolvida(s)**| **Nome Técnico**
---|---
Informe a(s) rotina(s) envolvidas.| Informe o nome técnico da(s) rotina(s) envolvidas.

**Cadastros Iniciais:**|  Relacione os cadastros necessários que precisam ser preenchidos antes da utilização desse requisito.
**Parâmetro(s):**|  \- Item selecionado tem ativo o parâmetro Control por Código de Despacho a Plaza - CE0111\- Função spp-cod-despacho-plaza se encontra ativo no sistema - CD7070
**País(es):**|  Argentina
**Banco(s) de Dados:**|  MOV2ARG
**Tabelas utilizadas:**|  ARGEXT-SDO-ESTOQ
**Sistema(s) operacional(is):**|  Windows
**Versões/Release:**|  EMS2.206B.0022

##


## Descrição

Foi desenvolvido um novo programa que permita alterar dados do Código de Despacho que foi gerado no Recebimento em caso de que o usuário cometeu algum erro no momento do cadastro. O programa é do tipo navegação, similar ao programa ARG0220, mas com a funcionalidade de navegação.

Esse procedimento de alteração de Código de Despacho a Plaza será aplicado só para casos em que não tinha sido remitida mercadoria desse despacho que será alterado.

**__Características do Programa novo:__**

  * serão apresentados diferentes dados do código de despacho a plaza conforme estejam gerados (Funcionalidade similar realizada no programa CE0830 ao pressionar o botão “Det Loc”).
  * Por padrão o botão “Alterar Dados” inicia desabilitado.
  * Só poderão ser modificados os despachos dos itens que ainda não tiveram remitido mercadoria desse despacho, ou seja, quando se aconteçam as situações:


  1. No Programa ARG0220 o saldo atual é igual que a quantidade liberada, isso indica que ainda não foi movimentado o stock desse ingresso: **argext-sdo-estoq.qtidade-atu = saldo-estoq.qtidade-atu**
  2. Sempre que existe uma quantidade alocada num processo de remissão é exibida no campo quantidade bloqueada, então se essa quantidade é igual zero, indica que ainda não foi movimentado o stock: **argext-sdo-estoq.qt-alocada = 0**
  3. O botão “Altera Dados” do programa novo, ao ser acionado abrirá um novo programa onde deverá abrir com os dados já carregados, e no estado de edição, conforme ao registro selecionado no momento que é executado.
  4. Esse novo programa terá as seguintes características:


  *     *       * **__Programa Altera Dados:__**
        * No momento de ser executado, traz por default os campos preenchidos conforme ao registro selecionado no momento.
        * Cod. Aduana, tem habilitado o zoom/F5 no programa Códigos de Aduanas (AR2Z014). No editável de forma manual.
        * Cod. Destinação, tem habilitado o zoom/F5 no programa Códigos de Destinação (AR2Z0165). No editável de forma manual.
        * Ao pressionar Cancelar, não é realizada nenhuma ação.
        * Ao pressionar OK, atualiza o registro atual da tabela **argext-sdo-estoq** com os dados ingressados neste novo programa.
        * Todos os campos deverão estar preenchidos para poder gravar as alterações feitas.

        * O código de Despacho a Plaza, sera salvo conforme ao seguinte conceito:
          *             1. as primeiras duas posições correspondentes ao ano do despacho, últimas duas cifras do ano
            2. as seguintes três posições correspondem ao código da aduana de registro
            3. as seguintes quatro posições correspondem ao código de destinação
            4. as seguintes seis posições são o número de despacho
            5. a ultima posição corresponde ao digito verificador


**
**

**Estrutura do Menu:**

O novo programa será disponibilizado na seguinte estrutura do menu:

  * Materiais > Conta Materiais > Recebimento > Tarefas > Localização > Altera Cod Despacho Plaza


##


## Importante

 _(Apenas para Microsiga Protheus, versões anteriores à versão 12)_

Antes de executar o compatibilizador informe o **nome do compatibilizador** é imprescindível:

  * Realizar o _backup_ da base de dados do produto que será executado o compatibilizador (diretório **PROTHEUS_DATA\DATA** , se versão 10, **ou** **\PROTHEUS11_DATA\DATA** , se versão 11) e dos dicionários de dados SXs (diretório **PROTHEUS_DATA_SYSTEM** , se versão 10, **ou** **\PROTHEUS11_DATA\SYSTEM** , se versão 11).
  * Os diretórios acima mencionados correspondem à **instalação padrão** do Protheus, portanto, devem ser alterados conforme o produto instalado na empresa.
  * Essa rotina deve ser executada em **modo exclusivo** , ou seja, nenhum usuário deve estar utilizando o sistema.
  * Se os dicionários de dados possuírem índices personalizados (criados pelo usuário), antes de executar o compatibilizador, certifique-se de que estão identificados pelo  _nickname_. Caso o compatibilizador necessite criar índices, irá adicioná-los a partir da ordem original instalada pelo Protheus, o que poderá sobrescrever índices personalizados, caso não estejam identificados pelo  _nickname_.
  * O compatibilizador deve ser executado com a **Integridade Referencial** **_desativada*_**.


AtençãoO procedimento a seguir deve ser realizado por um profissional qualificado como Administrador de Banco de Dados (DBA) ou equivalente!A ativação indevida da Integridade Referencial pode alterar drasticamente o relacionamento entre tabelas no banco de dados. Portanto, antes de utilizá-la, observe atentamente os procedimentos a seguir:

  1. No Configurador (SIGACFG), veja se a empresa utiliza Integridade Referencial, selecionando a opção Integridade/Verificação (APCFG60A).
  2. Se não há Integridade Referencial ativa, são relacionadas em uma nova janela todas as empresas e filiais cadastradas para o sistema e nenhuma delas estará selecionada. Neste caso, E SOMENTE NESTE, não é necessário qualquer outro procedimento de ativação ou desativação de integridade, basta finalizar a verificação e aplicar normalmente o compatibilizador, conforme instruções.
  3. Se há Integridade Referencial ativa em todas as empresas e filiais, é exibida uma mensagem na janela Verificação de relacionamento entre tabelas. Confirme a mensagem para que a verificação seja concluída, ou;
  4. Se há Integridade Referencial ativa em uma ou mais empresas, que não na sua totalidade, são relacionadas em uma nova janela todas as empresas e filiais cadastradas para o sistema e, somente, a(s) que possui(em) integridade está(arão) selecionada(s). Anote qual(is) empresa(s) e/ou filial(is) possui(em) a integridade ativada e reserve esta anotação para posterior consulta na reativação (ou ainda, contate nosso Help Desk Framework para informações quanto a um arquivo que contém essa informação).
  5. Nestes casos descritos nos itens “iii” ou “iv”, E SOMENTE NESTES CASOS, é necessário desativar tal integridade, selecionando a opção Integridade/ Desativar (APCFG60D).
  6. Quando desativada a Integridade Referencial, execute o compatibilizador, conforme instruções.
  7. Aplicado o compatibilizador, a Integridade Referencial deve ser reativada, SE E SOMENTE SE tiver sido desativada, por meio da opção Integridade/Ativar (APCFG60). Para isso, tenha em mãos as informações da(s) empresa(s) e/ou filial(is) que possuía(m) ativação da integridade, selecione-a(s) novamente e confirme a ativação.

Contate o Help Desk Framework EM CASO DE DÚVIDAS!
---

  1. Em **Microsiga Protheus TOTVS Smart Client** (se versão 10) ou **ByYou Smart Client** (se versão 11), digite informe o **nome do compatibilizador** no campo **Programa Inicial**. Descreva se o compatibilizador deve ter uma data específica ou superior para que a atualização nos dicionários seja efetuada corretamente. Importante: Para a correta atualização do dicionário de dados, certifique-se que a data do compatibilizador seja igual ou superior a ___/___/____.
  2. Clique em **OK** para continuar.
  3. Após a confirmação é exibida uma tela para a seleção da empresa em que o dicionário de dados será modificado  _ou_ é apresentada a janela para seleção do compatibilizador. Selecione o programa xxxx().
  4. Ao confirmar é exibida uma mensagem de advertência sobre o  _backup_ e a necessidade de sua execução em **modo exclusivo**.
     1. Clique em **Processar** para iniciar o processamento. O primeiro passo da execução é a preparação dos arquivos.
É apresentada uma mensagem explicativa na tela.
     2. Em seguida, é exibida a janela **Atualização concluída** com o histórico (_log_) de todas as atualizações processadas. Nesse  _log_ de atualização são apresentados somente os campos atualizados pelo programa. O compatibilizador cria os campos que ainda não existem no dicionário de dados.
     3. Clique em **Gravar** para salvar o histórico (_log_) apresentado.
     4. Clique em **OK** para encerrar o processamento.


Descreva se há algum procedimento necessário após a aplicação do compatibilizador.

##


## Procedimento para Implantação

O sistema é atualizado logo após a aplicação do pacote de atualizações  _(Patch)_ deste chamado.

  1. Aplique o patch do chamado e execute uma vez a rotina _Informe o nome da rotina_.
  2. No módulo _informe o nome do módulo_ acesse _informe o caminho_ e verifique que o parâmetro _informe o nome do parâmetro_ é criado conforme especificações abaixo:


**Nome da Variável:**| _Informe o Nome da Variável_
---|---
**Tipo:**| _Informe o Tipo_
**Descrição:**| _Informe a Descrição_
**Valor Padrão:**| _Informe o Valor Padrão_

##


## Atualizações do Compatibilizador

 _(Apenas para Microsiga Protheus, versões anteriores à versão 12)_

  1. _Criação ou Alteração_ de **Perguntas** no arquivo **SX1 – Cadastro de Perguntes** :


**Pergunte**|  _(X1_PERGUNT)_
---|---
**Nome**|  __
**Grupo**|  _(X1_GRUPO)_
**Ordem**|  _(X1_ORDEM)_
**Tipo**|  _(X1_TIPO)_
**Tamanho**|  _(X1_TAMANHO)_

2\.  _Criação ou Alteração_ de tabela no arquivo **SX2– Tabelas** :

**Chave**| **Nome**| **Modo**| **PYME**
---|---|---|---
**B04**(X2_CHAVE)**|  Dente/Região(X2_NOME)| C(X2_MODO)| N(X2_PYME)

3\. _Criação ou Alteração_ de Tabelas Genéricas no arquivo **SX5 – Tabelas Genéricas** :

**Chave**|  _Ex.:_ AR
---|---
**Descrição**|  _Ex.:_ Tabela de IR de Aplicações Financeiras

4\. _Criação ou Alteração (mantenha somente a instrução correspondente)_ de **Campos** no arquivo**SX3 – Campos**:**

  * Tabela BGD - Prod x Cob x Proc x Co-Part:


**Campo**|  _(X3_CAMPO)_
---|---
**Tipo**|  _(X3_TIPO)_
**Tamanho**|  _(X3_TAMANHO)_
**Decimal**|  _(X3_DECIMAL)_
**Formato**|  _(X3_PICTURE)_
**Título**|  _(X3_TITULO)_
**Descrição**|  _(X3_DESCRIC)_
**Nível**|  _(X3_NÍVEL)_
**Usado**|  _(X3_USADO) Informe Sim ou Não_
**Obrigatório**|  _(X3_OBRIGAT) Informe Sim ou Não_
**Browse**|  _(X3_BROWSE) Informe Sim ou Não_
**Opções**|  _(X3_CBOX)_
**When**|  _(X3_WHEN)_
**Relação**|  _(X3_RELACAO)_
**Val. Sistema**|  _(X3_VALID)_
**Help**|  _Descreva o conteúdo informado para Help de Campo no ATUSX_

**Importante:**

O tamanho dos campos que possuem grupo pode variar conforme ambiente em uso.

5\.  _Criação ou Alteração_ de **Consulta Padrão** no arquivo **SXB – Consulta Padrão** :

  * Pesquisa _B05PLS_ :


**Alias**|  _(XB_ALIAS)_
---|---
**Tipo**|  _(XB_TIPO)_
**Sequência**|  _(XB_SEQ)_
**Coluna**|  _(XB_COLUNA)_
**Descrição**|  _(XB_DESCRI)_
**Contém**|  _(XB_CONTEM)_

6\. _Criação ou Alteração_ de **Índices** no arquivo **SIX – Índices** :

**Índice**|  _AA1_
---|---
**Ordem**|  _6_
**Chave**|  _AA1_FILIAL+AA1_CODVEN_
**Descrição**|  _Cod. Vendedor_
**Proprietário**|  _S_

7\. _Criação ou Alteração_ de **Parâmetros** no arquivo **SX6 – Parâmetros** :

**Nome da Variável**|  _(X6_VAR)_
---|---
**Tipo**|  _(X6_TIPO)_
**Descrição**|  _(X6_DESCRIC + X6_DESC1 + X6_DESC2)_
**Valor Padrão**|  _(X6_CONTEUD)_

8\. _Criação ou Alteração_ (mantenha somente a instrução correspondente) de **Gatilhos** no arquivo **SX7 – Gatilhos** :

  * Tabela ** _BD5 – Contas Médicas_** :


**Campo**|  _Informe o conteúdo do (X7_CAMPO)_
---|---
**Sequência**|  _Informe o conteúdo do (X7_SEQUENC)_
**Campo Domínio**|  _Informe o conteúdo do (X7_CDOMIN)_
**Tipo**|  _Informe o conteúdo do (X7_TIPO)_
**Regra**|  _Informe o conteúdo do (X7_REGRA)_
**Posiciona?**| _Informe o conteúdo do (X7_SEEK)_
**Chave**|  _Informe o conteúdo do (X7_CHAVE)_
**Condição**|  _Informe o conteúdo do (X7_CONDIC)_
**Proprietário**|  _Informe o conteúdo do (X7_PROPRI)_

##


## Procedimento para Configuração

 _(Estes procedimentos devem ser feitos quando for necessário configurar parâmetros e/ou rotinas no menu)._

__

**CONFIGURAÇÃO DE PARÂMETROS**

** __**

  1. No **Configurador (SIGACFG)** , acesse **Ambientes/Cadastros/Parâmetros (CFGX017)**. Crie/configure _(mantenha somente a instrução correspondente)_ o(s) parâmetro(s) a seguir:
_(É necessário criar uma tabela para cada parâmetro descrito no item**Parâmetro(s)** , da tabela **Características do Requisito**)_


Itens/Pastas| Descrição
---|---
**Nome:**|
**Tipo:**| _Informe o Tipo do parâmetro_
**Cont. Por.:**| _Informe o Conteúdo padrão_
**Descrição:**|

**

**CONFIGURAÇÃO DE MENUS**

**

2\. No **Configurador (SIGACFG),** acesse **Ambientes/Cadastro/Menu (CFGX013)**. Informe a nova opção de menu do  _informe**o nome do módulo**_ , conforme instruções a seguir:

**Menu**|  _Informe o Menu em que estará localizada a rotina_
---|---
**Submenu**|  _Informe o Submenu em que estará localizada a rotina_
**Nome da Rotina**|  _Informe o Título da rotina_
**Programa**|  _Informe o Fonte da rotina_
**Módulo**|  _Informe o Nome do(s) produto(s) a ser utilizado ou “Todos”_
**Tipo**|  _Informe a Função_

##


## Procedimento para Utilização

  1. Para apresentar o programa no menu deverá ser executado o setup que carrega a localização argentina
  2. Desde EMS ir a opções/executar programas e escrever: btb/btb982.r
  3. Selecionar o arquivo LAR2SETUP.XML
  4. Confirmar a importação do arquivo
  5. Trocar de módulo para que as alterações sejam aplicadas
  6. Ir ao menu do Recebimento / Manutenção / Localização / Altera Despacho Plaza
  7. Só será possível alterar Despachos a Plaza que não tenham quantidades bloqueadas


##


## Vídeo

  *  _Vídeo hospedado no youtube e inserido no template por meio da macro**Widget Connector**._


_** Canal do youtube e software de vídeoem definição._

__

**Título do Vídeo:**| _Disponibilizado pelo Marketing._
---|---
**Introdução:**| _Disponibilizado pelo Marketing._
**Passo a Passo:**| _Capturar diretamente do sistema._
**Finalização:**| _Disponibilizado pelo Marketing._

##


## Ponto de Entrada

**Descrição:**| _Informe o Menu em que estará localizada a rotina_
---|---
**Localização:**| _Informe o Submenu em que estará localizada a rotina_
**Eventos:**| _Informe o Título da rotina_
**Programa Fonte:**| _Informe o Fonte da rotina_
**Função:**| _Informe o Nome do(s) produto(s) a ser utilizado ou “Todos”_
**Retorno:**| | **Nome**| **Tipo**| **Descrição**| **Obrigatório**
---|---|---|---
**|  |  |
**|  |  |
**|  |  |

**

Exemplo:

#Include '[Protheus.ch](<http://Protheus.ch>)'

User Function CN120ALT()

Local aCab:= PARAMIXB[1]

Local cTipo:= PARAMIXB[2]

If cTipo == '1'

aCab[4][2]:= 'NF' //Validações do usuário

EndIf

Return aCab
