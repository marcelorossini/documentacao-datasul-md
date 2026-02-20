# Recepcao Mercadoria por Devolução ou Troca

## Características do Requisito

**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Manufactura
**Módulo:**|  MRE - Recebimento
**Rotina:**| |  Rotina| Nome Técnico
---|---
Manutenção de DocumentosSaída de Documentos.| RE3001 - Manutenção de DocumentosRE4001 - Saída de Documentos

Rotina(s) envolvida(s)| Nome Técnico
---|---
Inclusão Documentos de RecepçãoInclusão Documentos de Saída| RE3001A - Inclusão Documentos de RecepçãoRE4001B - Inclusão documentos de recepção

**Parâmetro(s):**|  \- Item selecionado tem ativo o parâmetro Control por Código de despacho a Plaza - CE0111\- Função spp-cod-despacho-plaza se encontra ativo no sistema - CD7070\- Log de Alocação de despachos Automático no processo do RE4001
**País(es):**|  Argentina.
**Banco(s) de Dados:**|  Progress.
**Tabelas utilizadas:**|  argext-sdo-estoqargext-rat-lote
**Sistema(s) operacional(is):**|  Windows
**Versões/Release:**|  Informe as versões.

## Descrição

Disponibilizar a funcionalidade para que seja permitido no recebimento (RE3001) o ingresso de mercadoria pelo processo de devoluções e também pelo RE4001 saída de mercadoria, com o dado de despacho a Plaza. Nestes procedimentos, deve ser relacionado o despacho a Plaza correspondente e deve permitir a vinculação com o remito de saída.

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
  7. Aplicado o compatibilizador, a Integridade Referencial deve ser reativada, SE E SOMENTE SE tiver sido desativada, através da opção Integridade/Ativar (APCFG60). Para isso, tenha em mãos as informações da(s) empresa(s) e/ou filial(is) que possuía(m) ativação da integridade, selecione-a(s) novamente e confirme a ativação.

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

## Procedimento para Implantação

O sistema é atualizado logo após a aplicação do pacote de atualizações 2.06.C.17 deste chamado.

  1. Aplique o patch do chamado e execute uma vez a rotina Manutenção de Documentos
  2. No módulo Recebimento acesse Tarefa/Movimentos Diários/Manutenção de Documentos e verifique que o botão Det Loc se encontre ativo e execute o programa de vinculação de Despachos a Plaza. Isto no processo de devolução de clientes, criado conforme especificações abaixo:


**Nome da Variável:**|  Botão Det Loc
---|---
**Tipo:**|  Botão
**Descrição:**|  Chamada ao programa RE1001E1
**Valor Padrão:**|  Ativo

  1. Aplique o patch do chamado e execute uma vez a rotina Saída de Documentos
  2. No módulo Recebimento acesse Tarefa/Movimentos Diários/Saída de Documentos. No momento de incluir inventario do item, ao pressionar o botão de confirmar alterações, verifique que seja apresentado um novo programa de vinculação de Despachos a Plaza no caso que o parâmetro de Alocação de Despacho em forma Automática (RE0101) não estiver ativo, caso estiver ativo o processo não precisa a interação com o usuário e os despachos alocados serão feitos de forma automática.:


**Nome da Variável:**|  Botão confirmar alterações
---|---
**Tipo:**|  Botão
**Descrição:**|  Chamada ao programa novo para vinculação de despachos a Plaza já cadastrados
**Valor Padrão:**|  Ativo

## Atualizações do Compatibilizador

 _(Apenas para Microsiga Protheus, versões anteriores à versão 12)_

  1. _Criação ou Alteração_ de **Perguntas** no arquivo **SX1 – Cadastro de Perguntes** :


**Pergunte**| (X1_PERGUNT)
---|---
**Nome**|
**Grupo**| (X1_GRUPO)
**Ordem**| (X1_ORDEM)
**Tipo**| (X1_TIPO)
**Tamanho**| (X1_TAMANHO)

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


**Campo**| (X3_CAMPO)
---|---
**Tipo**| (X3_TIPO)
**Tamanho**| (X3_TAMANHO)
**Decimal**| (X3_DECIMAL)
**Formato**| (X3_PICTURE)
**Título**| (X3_TITULO)
**Descrição**| (X3_DESCRIC)
**Nível**| (X3_NÍVEL)
**Usado**| (X3_USADO) Informe Sim ou Não
**Obrigatório**| (X3_OBRIGAT) Informe Sim ou Não
**Browse**| (X3_BROWSE) Informe Sim ou Não
**Opções**| (X3_CBOX)
**When**| (X3_WHEN)
**Relação**| (X3_RELACAO)
**Val. Sistema**| (X3_VALID)
**Help**|  Descreva o conteúdo informado para Help de Campo no ATUSX

**Importante:**

O tamanho dos campos que possuem grupo pode variar conforme ambiente em uso.

5\.  _Criação ou Alteração_ de **Consulta Padrão** no arquivo **SXB – Consulta Padrão** :

  * Pesquisa _B05PLS_ :


**Alias**| (XB_ALIAS)
---|---
**Tipo**| (XB_TIPO)
**Sequência**| (XB_SEQ)
**Coluna**| (XB_COLUNA)
**Descrição**| (XB_DESCRI)
**Contém**| (XB_CONTEM)

6\. _Criação ou Alteração_ de **Índices** no arquivo **SIX – Índices** :

**Índice**|  _AA1_
---|---
**Ordem**|  _6_
**Chave**|  _AA1_FILIAL+AA1_CODVEN_
**Descrição**|  _Cod. Vendedor_
**Proprietário**|  _S_

7\. _Criação ou Alteração_ de **Parâmetros** no arquivo **SX6 – Parâmetros** :

**Nome da Variável**| (X6_VAR)
---|---
**Tipo**| (X6_TIPO)
**Descrição**| (X6_DESCRIC + X6_DESC1 + X6_DESC2)
**Valor Padrão**| (X6_CONTEUD)

8\. _Criação ou Alteração_ (mantenha somente a instrução correspondente) de **Gatilhos** no arquivo **SX7 – Gatilhos** :

  * Tabela ** _BD5 – Contas Médicas_** :


**Campo**|  Informe o conteúdo do (X7_CAMPO)
---|---
**Sequência**|  Informe o conteúdo do (X7_SEQUENC)
**Campo Domínio**|  Informe o conteúdo do (X7_CDOMIN)
**Tipo**|  Informe o conteúdo do (X7_TIPO)
**Regra**|  Informe o conteúdo do (X7_REGRA)
**Posiciona?**|  Informe o conteúdo do (X7_SEEK)
**Chave**|  Informe o conteúdo do (X7_CHAVE)
**Condição**|  Informe o conteúdo do (X7_CONDIC)
**Proprietário**|  Informe o conteúdo do (X7_PROPRI)

## Procedimento para Configuração

 _(Estes procedimentos devem ser feitos quando for necessário configurar parâmetros e/ou rotinas no menu)._

__

**CONFIGURAÇÃO DE PARÂMETROS**

** __**

  1. No **Configurador (SIGACFG)** , acesse **Ambientes/Cadastros/Parâmetros (CFGX017)**. Crie/configure _(mantenha somente a instrução correspondente)_ o(s) parâmetro(s) a seguir:
_(É necessário criar uma tabela para cada parâmetro descrito no item**Parâmetro(s)** , da tabela **Características do Requisito**)_


**Itens/Pastas**|  Descrição
---|---
**Nome:**|
**Tipo:**|  Informe o Tipo do parâmetro
**Cont. Por.:**|  Informe o Conteúdo padrão
**Descrição:**|

**

**CONFIGURAÇÃO DE MENUS**

**

2\. No **Configurador (SIGACFG),** acesse **Ambientes/Cadastro/Menu (CFGX013)**. Informe a nova opção de menu do  _informe**o nome do módulo**_ , conforme instruções a seguir:

**Menu**|  Informe o Menu em que estará localizada a rotina
---|---
**Submenu**|  Informe o Submenu em que estará localizada a rotina
**Nome da Rotina**|  Informe o Título da rotina
**Programa**|  Informe o Fonte da rotina
**Módulo**|  Informe o Nome do(s) produto(s) a ser utilizado ou “Todos”
**Tipo**|  Informe a Função

Procedimento para Utilização

  * Entrada de mercadoria:
    * No programa de Manutenção de Documentos, RE3001, gerar um novo documento de devolução de clientes
    * Selecionar a natureza de operação de tipo entrada, classe documento NFD, movimentação com o cliente, Cod Observação Devolução de Clientes
    * Confirmar a criação do documento
    * Ingressar no programa RE1001E1 acionando o botão Genrar
    * Selecionar o remito de saída gerado
    * Indicar a quantidade de devolução
    * Executar o programa de vinculação de despachos a Plaza pelo botão Det Loc
    * selecionar o despacho a vincular
    * Confirmar o procedimento
    * Confirmar o Documento


  * Saída de mercadoria:
    * No programa Saída de Mercadoria, RE4001, gerar um novo documento de saída de mercadoría.
    * Selecionar a natureza de operação de tipo saída, classe de documento NFS
    * Confirmar a criação do documento
    * Ao ingressar o inventario do item que esta saindo, no momento de confirmar as alterações será apresentado um programa onde deverá selecionar o despacho do item.
    * Indicar a quantidade de saída
    * Confirmar o procedimento
    * Confirmar o Documento
 _
_


## Vídeo

  *  _Vídeo hospedado no youtube e inserido no template por meio da macro**Widget Connector**._


_** Canal do youtube e software de vídeoem definição._

__

**Título do Vídeo:**|  Disponibilizado pelo Marketing.
---|---
**Introdução:**|  Disponibilizado pelo Marketing.
**Passo a Passo:**|  Capturar diretamente do sistema.
**Finalização:**|  Disponibilizado pelo Marketing.

## Ponto de Entrada

**Descrição:**|  Recebimento
---|---
**Localização:**|  Tarefas
**Eventos:**|  Manutenção de DocumentosDocumentos de Saída
**Programa Fonte:**|  RE3001 / RE4001
**Função:**|  Manutenção de Documentos - RE3001Documentos de Saída - RE4001
**Retorno:**| |  Nome| Tipo| Descrição| Obrigatório
---|---|---|---
|  |  |
|  |  |
|  |  |

**
