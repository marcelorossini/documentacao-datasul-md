# FP9850 – Monitor eSocial

**Objetivo:** Permitir o monitoramento da geração das mensagens que serão enviadas para o Governo.**Pré-requisito:**

  * FP0170 – Manutenção Grupos de Informações
  * FP9840 – Carga Inicial eSocial
  * FP9824 – Geração Mensagem Remuneração Trabalhador
  * FR9824 - Gerar Mensagem Desligamento/Pagamento Desligados

**Descrição:** Por meio da função Monitor eSocial (FP9850), é possível consultar as mensagens geradas/envidas utilizando filtros para agilidade da consulta.
Observação: Para arquivos do processo trabalhista do e-Social: S-2500,S-2501,S-2555,S-3500 a opção de Gerar XML, deverá ser realizada pelo programa Processos Trabalhistas eSocial.


## Campos - Pasta Status Carga

| **Campo**| **Descrição**| **Validações/Regras**
---|---|---
**Filtro Eventos Não Periódicos - Empresas**|  Permite realizar o filtro das empresas relacionadas ao empregador para visualização do status dos eventos Não Periódicos.| Se não for informado valor serão consideradas todas as empresas relacionadas ao empregador.O botão ao lado deste campo executa o programa FP7320J, que está disponível para auxiliar na seleção das empresas para compor a lista.Caso tenha sido informada uma empresa que não está relacionada ao empregador, ao clicar no botão Atualizar Consulta o sistema emitirá uma mensagem de divergência.
**Filtro Eventos Não Periódicos - Estabelecimentos**|  Permite realizar o filtro dos estabelecimentos para visualização do status dos eventos Não Periódicos.| Somente estará habilitado se tiver sido informada apenas uma empresa no campo "Empresas".Se não for informado valor serão considerados todos os estabelecimentos da empresa informada.O botão ao lado deste campo executa o programa FP7320J, que está disponível para auxiliar na seleção dos estabelecimentos para compor a lista.
**Tipo de Informação**|  Permite visualizar o status da carga de todas as informações ou conforme a seleção efetuada pelo usuário.| Não se aplica
**Botão Seleção**|  Permite selecionar para quais informações será consultado o status da carga.| Botão fica habilitado quando o campo Tipo de Informação estiver selecionado como “Seleção”.
**Status Empregador**|  Permite realizar filtro de tipo de Status de Carga do Empregador.| Não se aplica
**Status Estabelecimento**|  Permite realizar filtro de tipo de Status de Carga do Estabelecimento.| Não se aplica
**Botão Atualizar Consulta**|  Ao pressionar este botão o sistema irá atualizar a exibição das informações do status da carga, considerando o filtro realizado.|

**Status Tabelas**|  Permite visualizar o status do processo de carga, de acordo com a tela do FP0560A - Complemento Estabelecimento, pasta Carga, quadro 1º Fase - Tabelas. | Não se aplica
**Status Não Periódicos**|  Permite visualizar o status do processo de carga, de acordo com a tela do FP0560A - Complemento Estabelecimento, pasta Carga, quadro 2º Fase - Não Periódicos.| Não se aplica
**Tabela Status Carga**|  Demonstra por **Tipo de Informação** o status da carga das informações para o eSocial.| O campo **Eventos** indica o tipo de evento que a informação se refere: Tabelas ou Não Periódico.O campo **Emp** e **Estab** possuem valor apenas para os eventos Não Periódicos.O campo **Status Estabelecimento** indica qual é o status da carga para o tipo de informação em relação a empresa e ao estabelecimento da coluna Emp e Estab.O campo **Status Empregador** indica o status da carga para a o tipo de informação em relação ao empregador demonstrado na pasta Seleção.

Para esta pasta não é aplicada a segurança por estabelecimento.


## Campos - Pasta Seleção

**Campo**| **Descrição**| **Validações/Regras**
---|---|---
**Quadro Empregador - Empresa e Estabelecimento**|  Ao acessar o programa o sistema irá atualizar automaticamente os campos deste quadro com a empresa e o estabelecimento definidos como empregador para a empresa logada.| Sempre desabilitados.
**Data Envio
**|  Inserir a faixa correspondente ao período de envio das mensagens do eSocial que se deseja consultar.| **Data Inicial:** enquanto o processo de carga não estiver encerrado, vem inicializada com a data de início da integração eSocial (FP0560, complemento eSocial, pasta S-1000 1). Após o encerramento da carga, vem inicializada com o 1o dia do mês/ano de referência da empresa.**Data Final:** vem inicializada com o valor 31/12/9999
**Arquivo**|  Selecionar qual arquivo se deseja visualizar as informações no quadro Resumo Mensagens.| Quando selecionada a opção **Todos os Arquivos** são apresentadas as informações de qualquer arquivo que possua mensagem gerada e que atenda ao filtro efetuado, e que o usuário possua permissão (FP0170).Quando selecionado um arquivo em específico, são apresentadas somente as informações deste arquivo, caso possua mensagem gerada e que atenda ao filtro efetuado, e que o usuário possua permissão (FP0170).**Os arquivos que tiverem "*" serão descontinuado na versão S-1.0**
**Status Integração - Pendente**|  Este campo tem a finalidade de filtrar mensagens pendentes pelo seu status.**Sem o middleware** **ativo**(TAF FULL), irá aparecer os seguintes status:

  * "**02 - Erro Integridade** " - ocorreu divergência de integridade (inclusão, alteração) ao gerar o registro da mensagem no banco de dados.
  * "**04 - Erro Mov Exclusão** " - ocorreu divergência de integridade (eliminação) ao gerar o registro da mensagem no banco de dados.
  * "**06 - Gerar XML** " - a mensagem é gerada com sucesso, porém o XML não foi gerado automaticamente.
  * "**07 - Pronto para Envio** " - a mensagem e o XML foram gerados com sucesso e está pendente de envio ao TAF.
  * "**08 - Erro XML** " - ocorreu alguma inconsistência ao gerar o XML no registro da mensagem.
  * **"16 - Aguardando Retorno Msg Anterior"** \- a mensagem foi criada com sucesso, porém a mensagem anterior (relativa à mesma chave da informação) ainda não teve seu status atualizada com o retorno do governo (ok ou erro).

**Com o middleware** **ativo** , irá aparecer os seguintes status:

  * "**02 - Erro Integridade** " - ocorreu divergência de integridade (inclusão, alteração) ao gerar o registro da mensagem no banco de dados.
  * "**04 - Erro Mov Exclusão** " - ocorreu divergência de integridade (eliminação) ao gerar o registro da mensagem no banco de dados.
  * "**06 - Gerar XML** " - a mensagem é gerada com sucesso, porém o XML não foi gerado automaticamente.
  * "**07 - Pronto para Envio** " - a mensagem e o XML foram gerados com sucesso e está pendente de envio ao TAF.
  * "**08 - Erro XML** " - ocorreu alguma inconsistência ao gerar o XML no registro da mensagem.
  * **"16 - Aguardando Retorno Msg Anterior"** \- a mensagem foi criada com sucesso, porém a mensagem anterior (relativa à mesma chave da informação) ainda não teve seu status atualizada com o retorno do governo (ok ou erro).
  * "**22 - Migração** " - a mensagem estava com status 9 ou 10 ou 12 antes da ativação do middleware.

| Caso o campo esteja marcado, se o sistema encontrar mensagens com esse status que atenda aos demais filtros a mesma será demonstrada no quadro **Resumo Mensagens**. Caso contrário, não será demonstrada.
**Status Integração -** Enviado**| Este campo tem a finalidade de filtrar mensagens com erro pelo seu status.**Sem o middleware** **ativo**(TAF FULL), irá aparecer os seguintes status:

  * "**09 - Aguardando Processamento TAF** " - o sistema envia o XML para o TAF e ainda não recebeu nenhum retorno do mesmo.
  * "**10 - Processado TAF** " - a mensagem foi enviada e foi processada pelo TAF, restando ainda o retorno do governo.
  * **"15 - Processado Governo"** \- a mensagem foi enviada e foi processada no ambiente do governo.
  * **"21 - S-3000 Eliminado Somente TAF"** \- a mensagem S-3000 foi enviada e foi processada pelo TAF, não sendo necessário ser enviada ao governo porque a mensagem que foi eliminada através do S-3000 estava apenas no TAF.

**Com o middleware** **ativo** , irá aparecer os seguintes status:

  * "**10 - Aguardando Processamento Governo** " - a mensagem foi enviada e ainda não foi consultado o retorno do governo.
  * **"15 - Processado Governo"** \- a mensagem foi enviada e foi processada no ambiente do governo.

| Caso o campo esteja marcado se o sistema encontrar mensagens com esse status que atenda aos demais filtros a mesma será demonstrada no quadro **Resumo Mensagens**. Caso contrário não será demonstrada.
**Status Integração -** Rejeitado
**| Este campo tem a finalidade de filtrar mensagens com erro pelo seu status.**Sem o middleware** **ativo**(TAF FULL), irá aparecer os seguintes status:

  * "**11 - Erro Conexão Envio** ": o programa sincronizador não conseguiu conectar o TAF para enviar a mensagem.
  * "**12 - TAF** " - a mensagem é enviada para o TAF e o mesmo retorna um erro referente ao arquivo esquema para integração (.XSD).
  * "**13 - Governo** " - a mensagem foi enviada ao ambiente do governo pelo TAF, e houve retorno de erro para a mensagem.
  * **"14 - Erro Conexão Retorno"** \- o programa importador não conseguiu conectar o TAF para receber o retorno/status da mensagem.
  * **"20 - Msg Substituída"** \- a mensagem tinha sido rejeitada pelo governo e gerou uma substituta corrigida e foi transmitida com sucesso para o governo. Na pasta Mensagens irá apresentar o código da mensagem substituta na coluna Msg Substituta.

**Com o middleware** **ativo** , irá aparecer os seguintes status:

  * "**11 - Erro Conexão Envio** ": o programa sincronizador não conseguiu conectar com o governo para enviar a mensagem.
  * "**13 - Governo** " - a mensagem foi enviada ao ambiente do governo e houve retorno de erro para a mensagem.
  * **"14 - Erro Conexão Retorno"** \- o programa importador não conseguiu conectar no governo para receber o retorno/status da mensagem.
  * **"20 - Msg Substituída"** \- a mensagem tinha sido rejeitada pelo governo e gerou uma substituta corrigida e foi transmitida com sucesso para o governo. Na pasta Mensagens irá apresentar o código da mensagem substituta na coluna Msg Substituta.

| Caso o campo esteja marcado se o sistema encontrar mensagens com esse status que atenda aos demais filtros a mesma será demonstrada no quadro **Resumo Mensagens.** Caso contrário não será demonstrada.


**Mensagens - Cancelado
**|  Este campo tem a finalidade de filtrar mensagens canceladas pelo seu status.**Sem o middleware** **ativo**(TAF FULL), irá aparecer os seguintes status:

  * "**03 - Manual** " - a mensagem foi cancelada através do programa FP9840, opção Cancelar Mens.
  * "**05 - Automático** " - a mensagem foi cancelada pelo sistema por ter ocorrido a eliminação da informação que a originou, e esta mensagem não havia sido enviada para o TAF.
  * **"17 - Msg Anterior Rejeitada TAF" -** a mensagem foi cancelada pelo sistema porque o TAF rejeitou a mensagem enviada anteriormente (relativa à mesma chave da informação).
  * **"18 - Registro Excluído" -** a mensagem foi rejeitada pelo TAF após o registro ter sido excluído do sistema.
  * **"19 - Msg Anterior Rejeitada Governo" -** a mensagem foi cancelada pelo sistema porque o governo rejeitou a mensagem enviada anteriormente (relativa à mesma chave da informação).

**Com o middleware** **ativo** , irá aparecer os seguintes status:

  * "**03 - Manual** " - a mensagem foi cancelada através do programa FP9840, opção Cancelar Mens.
  * "**05 - Automático** " - a mensagem foi cancelada pelo sistema por ter ocorrido a eliminação da informação que a originou, e esta mensagem não havia sido enviada.
  * **"19 - Msg Anterior Rejeitada Governo" -** a mensagem foi cancelada pelo sistema porque o governo rejeitou a mensagem enviada anteriormente (relativa à mesma chave da informação).

| Caso o campo esteja marcado se o sistema encontrar mensagens com esse status que atenda aos demais filtros a mesma será demonstrada  no quadro **Resumo Mensagens**. Caso contrário não será demonstrada.
**Resumo Mensagens**|  Neste quadro são demonstrados os arquivos relativos às mensagens considerando o filtro realizado.| Pressionar o botão Demonstrar Resumo para atualizar as informações deste quadro. As colunas numeradas correspondem ao código do Status da Mensagem. Estas colunas ficam marcadas com "X" quando o arquivo possuir mensagens com o respectivo status.Caso não tenha sido selecionado algum arquivo deste quadro, o sistema não permite o acesso à pasta Mensagem, apresentando uma mensagem de erro.Ocorrendo qualquer alteração nos campos de filtro, os dados demonstrados neste quadro serão apagados, voltando a serem visualizados quando for novamente pressionado o botão Demonstrar Resumo.


## Campos - Pasta Mensagens

**Campo**| **Descrição**| **Validações/Regras**
---|---|---
**Botão Filtro
**|  Ao clicar é exibida a tela de filtro (FP9850E) que permitirá filtrar as mensagens| Verificar item **Campos - Tela Filtro** deste documento.
**Botão Atualizar Consulta**|  Atualiza a visualização das mensagens que estão sendo demonstradas, considerando o filtro efetuado nesta pasta e na pasta Seleção.| Caso a mensagem seja relativa a alguma situação de erro selecionada a mesma é demonstrada em vermelho.
**Arquivo**|  Demonstra o código e a descrição do arquivo selecionado na pasta Seleção.| Sempre desabilitado.
**Botão Visualizar XML**|  Permite a visualização do conteúdo XML gerado para a mensagem selecionada.| Fica habilitado/desabilitado conforme parametrização informada no programa FP0170 - Manutenção Grupos de Informações para o grupo SPD - eSocial.Irá buscar o diretório informado no campo diretório no retângulo Relatórios.
**Botão Visualizar Erros**|  Permite a visualização do detalhamento dos erros gerados para a mensagem selecionada.| Caso a tela apresentar apenas o código da divergência e a descrição em branco, será necessário atualizar o cadastro de mensagens, orientações neste link: [http://tdn.totvs.com/x/vg5GD](<https://tdn.totvs.com/x/vg5GD>)
Para mensagens geradas com a versão de leiaute:

  * **Até a versão 2.4.02**

Caso a origem do erro seja = "Produto", as descrições dos erros e possíveis soluções estão documentadas na Base de Conhecimento / E-social / Erros Mensagens XML, pode acessar por este link: [http://tdn.totvs.com/x/C0IYDQ](<https://tdn.totvs.com/x/C0IYDQ>)A partir da release 12.1.18, caso a origem da divergência seja = TAF, há um botão "Detalhes", onde estará o detalhamento da rejeição do TAF.


  * **A partir da versão 2.5**

A documentação "Erros Mensagens XML" das mensagens não será mais feita através do TDN.As informações estarão disponíveis na própria tela de visualização do erro, sendo apresentadas para o registro de erro que estiver selecionado.Quando a origem do erro for:

  *     * **"Produto":** serão apresentadas informações nos campos **Ação/Correção, Programa e Campo**.
    * **"TAF":** serão apresentadas informações no campo **Detalhe Erro TAF**.
    * **"Governo":** serão apresentadas informações no campo **Detalhe Erro Governo**.

**
**Importante** A migração da documentação do "Erro x Ação" do TDN para a tela de visualização de erros será gradativa.As mensagens abaixo já estão com a documentação no monitor eSocial (FP9850):

  *     *       * **Tabelas:**
        * **S-1000;**S-1005; S-1010; S-1020;**
        * **S-1030;**S-1040;**S-1050;**S-1060;**
        * **S-1070;**
**
**
**
      * **Periódicos:
**
        * **S-1200; S-1202; S-1210;**
**
**
      * **Não Periódicos:
**
        * **S-2190; S-2200; S-2205; S-2206;**
        * **S-2210;**S-2220; S-2221;**S-2230;**
        * **S-2240;**S-2245;**S-2250; S-2298;**
        * **S-2299;**S-2300; S-2306; S-2399;**

Caso ao clicar no botão Visualizar Erros seja aberta a tela **FP9850A** , deve-se utilizar a documentação do TDN para identificar a ação a ser efetuada para correção do erro.
**Botão Gerar XML**|  Permite a geração do XML para a mensagem selecionada.| Este botão somente fica habilitado quando:

  * O status da mensagem seja igual a:
    * 06 - Pendente - Geração XML
    * 08 - Erro Geração XML
    * 12 - Rejeitado - TAF
  * O usuário possuir permissão para a geração do XML, conforme parametrização informada no programa FP0170 - Manutenção Grupos de Informações para o grupo SPD - eSocial
  * Com o middleware ativo: status 22 - Migração.

Caso a mensagem seja de origem Carga, após a geração do conteúdo XML o sistema também irá refazer o status da carga relativa à informação da mensagem.
**Botão Enviar Mensagem**|  Permite enviar a mensagem selecionada para o TAF, sem que seja necessário executar o programa Sincronizador (FP9860).| Somente fica habilitado quando o status da mensagem estiver como:

  * 07 - Pendente - Pronto para Envio
  * 11 - Rejeitado - Erro Conexão Envio
  * Com o middleware ativo:
    * 22 - Migração.
    * 13 - Rejeitado Governo

Ao clicar neste botão:

  * Caso ainda não esteja informada a versão do leiaute eSocial para o empregador (FP0560, complemento eSocial, pasta Config TAF) irá emitir uma mensagem de erro e não enviará a mensagem para o TAF.
  * Caso a mensagem esteja com a versão do leiaute em branco ou diferente da versão que está parametrizada no empregador, automaticamente este campo será atualizado com a versão que está parametrizada no empregador e, o conteúdo XML da mensagem será refeito. Caso a mensagem fique com status de erro, a mesma não será enviada ao TAF.


**Botão Cópia para Reenvio**|  Permite fazer a copia da mensagem gerando uma nova.| Somente será habilitado esse botão quando o middleware estiver ativo e o status da mensagem for 15 -Processado Governo.A nova mensagem será gerada com status 7 - Pendente para Envio.Essa nova funcionalidade não é disponibilizada para mensagens que forem do tipo Tabela ou para mensagens S-3000 (exclusão).
**Botão Consultar Retorno**|  Permite consultar o retorno/status da mensagem no TAF/Governo para a mensagem selecionada.| Somente fica habilitado quando o status da mensagem estiver como:

  * 09 - Enviado - Aguardando Processamento TAF
  * 10 - Enviado - Processado TAF
  * 12 - Rejeitado - TAF
  * 14 - Rejeitado - Erro Conexão Retorno
  * Com o middleware ativo: status 22 - Migração.

Com o middleware ativo quando buscar o retorno da mensagem irá trazer o retorno do governo.
**Visualizar RET**|  Permite visualizar retorno do governo (S-5001 e S-5003).| Somente será habilitado esse botão quando o middleware estiver ativo e a mensagens com status 15 -Processado Governo.
**Cancelar Mensagem**|  Cancelar a mensagem selecionada que contém inconsistência de integridade.| Somente fica habilitado quando o status da mensagem estiver como:

  * 02 - Pendente - Erro Integridade
  * 04 - Pendente - Erro Mov Exclusão
  * Com o middleware ativo: status 22 - Migração.


**Botão Gera S-3000**|  Permite gerar uma mensagem S-3000 para as mensagens S-2205, S-2206 e S-2306, conforme regras descritas ao lado.Com o middleware ativo será permitido gerar S-3000 para eventos Não Periódicos e Periódicos.| Este botão somente fica visível (no mesmo local do botão Cancelar Mensagem) quando o funcionário da mensagem S-2205, S-2206 ou S-2306 selecionada possuir uma rescisão programada e o status da mensagem S-2205, S-2206 ou S-2306 for igual à:

  * 09 - Aguardando Retorno do TAF
  * 10 - Processado TAF ou
  * 15 - Processado Governo.

Ao clicar neste botão será solicitada uma confirmação e, caso o usuário confirme a execução, irá gerar a mensagem S-3000 e emitir uma informação com o número da mensagem S-3000 criada.Com o middleware ativo:

  * Somente poderá gerar S-3000 para o status 15 - Processado Governo.
  * Será gerado para as mensagens Não Periódicos e Periódicos que permitem o envio do S-3000. Com exceção:
    * Se já existir outro S-3000 gerado para a mensagem.
    * Para o S-2230 (gerado separadamente inicio e fim )se já existir S-2230 posterior e já estiver transmitido (status 15).
  * Caso seja executado o programa de acerto para uma mesma matrícula, que tenha uma mensagem de Inclusão e uma outra mensagem de Retificação; irá gerar o S-3000 somente da mensagem de Retificação. Isso é o que o Governo precisa receber, pois se enviássemos as duas mensagens, na segunda o Governo já identificaria que o Registro não Existe na Base do Governo.


**Rastrear Origem**|  Permite a visualização da sequência de execução dos programas que efetuaram a geração/alteração da mensagem selecionada.| Permite realizar seleção de período de origem da alteração da mensagem.
**Diretório
**|  Permite informar o caminho do arquivo CSV que será gerado caso seja clicado no botão “Executar”. E onde será gerado o xml do botão visualizar xml.| O diretório é inicialmente preenchido com o diretório spool do usuário + o nome do programa + .CSV.
**Imprime Erro**|  Indica que o arquivo .CSV será gerado com as informações dos erros das mensagens.| Não se aplica.
**Imprime Rastreamento Origem**|  Indica que o arquivo .CSV será gerado com o detalhamento da sequência de execução dos programas que efetuaram a geração/alteração da mensagem.| Não se aplica.

Com o middleware ativo será permitido:

  * **Visualizar e editar número do recibo:** Na pasta Mensagens coluna **"Num Recibo"** pode ser visualizado o número do recibo e se desejar incluir clicar duas vezes na coluna Num recibo.
  * **Edição do XML:** Na pasta Mensagens selecionar a mensagem que deseja e clicar F10 para abrir janela de edição.


## Campos - Tela Rastrear Origem

Ao clicar no botão Rastrear Origem na aba Mensagens é exibida a tela de filtro **FP9850C**.

Campo| Descrição| Validações
---|---|---
**Sequência Mensagem**|  Mostra o número da mensagem selecionada na pasta Mensagens.| Não se aplica.
**Data de Origem**|  Permite filtrar os registros de origem da mensagem de acordo com a faixa de data informada.| Não se aplica.
**Rastreamento da Origem**|  Demostra os campos: **Sequência Alteração Mensagem, Usuário Última Atualização, Data Origem, Hora Origem e Descrição Origem** relativo à cada criação/atualização ocorrida no registro da mensagem.O campo **Descrição Origem** exibe quais foram os programas executados na criação/atualização da mensagem.| Não se aplica.

## Campos - Pasta Filtrar MSG

**Campo**| **Descrição**| **Validações/Regras**
---|---|---
**Número Mensagem
**|  Permite fazer filtro informando uma seleção de número de mensagens.| Não se aplica.
**Data Envio**|  Permite fazer filtro informando uma seleção de data de envio das mensagens.| Não se aplica.
**Hora Envio**|  Permite fazer filtro informando uma seleção de hora de envio das mensagens.| Não se aplica.
**Tipo Participante**|  Permite selecionar o tipo de participante o qual será realizado o filtro.| Este campo somente será habilitado quando for liberado o processo de movimentação da folha para o eSocial
**Empresas**|  Permite realizar o filtro de uma empresa ou de uma lista de empresas.Por meio do botão “Seleciona Empresas” é possível selecionar as empresas que deseja consultar.| Estes campos somente estarão habilitados para os arquivos:

  * S-1200
  * S-1202
  * S-1210
  * S-2200
  * S-2205
  * S-2206
  * S-2210
  * S-2220
  * S-2230
  * S-2240
  * S-2241
  * S-2250
  * S-2298
  * S-2299
  * S-2300
  * S-2306
  * S-2399
  * S-3000


**Estabelecimentos**|  Permite realizar o filtro de um estabelecimento ou de uma lista de estabelecimentos.Por meio do botão “Seleciona Estabelecimentos” é possível selecionar os estabelecimentos que deseja consultar.**OBS:** Somente é possível informar estabelecimentos quando no campo Empresas estiver informado o código de uma única empresa.
**Matrículas**|  Permite realizar o filtro de uma matrícula ou de uma lista de matrículas.Por meio do botão “Seleciona Matrículas” é possível selecionar as matrículas que deseja consultar.**OBS:** Somente é possível informar matrículas quando no campo Estabelecimentos estiver informado o código de um único estabelecimento.
**Informação 1**|  Permite realizar a seleção da chave da informação conforme o arquivo selecionado.| Regras descritas no item **Nota - Quadro Chave Informação**.
**Informação 2**|  Permite realizar a seleção da chave da informação conforme o arquivo selecionado.| Regras descritas no item **Nota - Quadro Chave Informação**.
**Informação 3**|  Permite realizar a seleção da chave da informação conforme o arquivo selecionado.| Regras descritas no item **Nota - Quadro Chave Informação**.
**Informação 4**|  Permite realizar a seleção da chave da informação conforme o arquivo selecionado.| Regras descritas no item **Nota - Quadro Chave Informação**.
**Data Referencia 1**|  Permite realizar a seleção da chave da informação conforme o arquivo selecionado.| Regras descritas no item **Nota - Quadro Chave Informação**.
**Data Referência 2**|  Permite realizar a seleção da chave da informação conforme o arquivo selecionado.| Regras descritas no item **Nota - Quadro Chave Informação**.

No quadro **Chave Informação** os campos ficarão habilitados e terão seus labels alterados conforme o arquivo que estiver selecionado para visualização das mensagens

**Arquivo**| **Regra**
---|---
**S-1000**|  Todos os campos deste quadro ficarão desabilitados.
**S-1005**|  O campo **Informação 1** fica habilitado, sendo possível informar seleção de **CNPJ/CNO/CAEPF** para localizar o estabelecimento/obra.
**S-1010**|  O campo **Informação 1** fica habilitado; seu nome é alterado para **Empresa** , permitindo selecionar as mensagens através desta informação.O campo **Informação 2** fica habilitado; seu nome é alterado para **Evento , **permitindo selecionar as mensagens através desta informação.
**S-1020**|  O campo **Informação 1** fica habilitado; seu nome é alterado para **Lotação,** permitindo selecionar as mensagens através desta informação.

  * **Lotações de Estabelecimento:** A lotação tributária será formada pelo Código Empresa + '-' + Código Estabelecimento + '-' + FPAS + '-' + Tipo Lotação + '-0' .
  * **Lotações de Tomador de Serviço:** A lotação tributária será formada pelo Código Empresa + '-' + Código Estabelecimento + '-' + FPAS + '-' +  Código Tomador .


**S-1030**|  O campo **Informação 1** fica habilitado, seu nome é alterado para **Cargo** ,** permitindo selecionar as mensagens através desta informação.
**S-1040**|  O campo **Informação 1** fica habilitado; seu nome é alterado para **Função** ,** permitindo selecionar as mensagens através desta informação.O campo **Informação 2** fica habilitado; seu nome é alterado para **Nível** , permitindo selecionar as mensagens através desta informação.
**S-1050**|  O campo **Informação 1** fica habilitado; seu nome é alterado para **Jornada** ,** permitindo selecionar as mensagens através desta informação.O campo **Informação 2** fica habilitado; seu nome é alterado para **Intervalo** ,** permitindo selecionar as mensagens através desta informação.O campo **Informação 3** fica habilitado; seu nome é alterado para **Flex.-Tp Intervalo-Turno** , permitindo selecionar as mensagens através desta informação. Deve ser informado no formato: Flexibilidade (S/N) + '-' + Tipo Intervalo (1 - Intervalo Fixo ou 2 – Intervalo Flexível) + Turno (caso a jornada tenha horário noturno.
**S-1070**|  O campo **Informação 1** fica habilitado; seu nome é alterado para **Processo Justiça** ,** permitindo selecionar as mensagens através desta informação.
**S-1200**|  O campo **Informação 1** fica habilitado; seu nome é alterado para **CPF** ,** permitindo selecionar as mensagens através desta informação.O campo **Informação 2** fica habilitado; seu nome é alterado para **Indicativo Apuração** ,** permitindo selecionar as mensagens através desta informação. Deve ser informado no formato: AAAAMM.O campo **Informação 3** fica habilitado; seu nome é alterado para **Período** , permitindo selecionar as mensagens através desta informação. Pode ser informado:

  * **1** : Mensal
  * **2** : Anual


**S-1210**|  O campo **Informação 1** fica habilitado; seu nome é alterado para **CPF** ,** permitindo selecionar as mensagens através desta informação.O campo **Informação 2** fica habilitado; seu nome é alterado para **Indicativo Apuração** ,** permitindo selecionar as mensagens através desta informação. Deve ser informado no formato: AAAAMM.O campo **Informação 3** fica habilitado; seu nome é alterado para **Período** , permitindo selecionar as mensagens através desta informação. Pode ser informado:

  * **1** : Mensal
  * **2** : Anual


**S-1250**|  O campo **Informação 1** fica habilitado; seu nome é alterado para **Empresa,** permitindo selecionar as mensagens através desta informação.O campo **Informação 2** fica habilitado; seu nome é alterado para **Estabelecimento,** permitindo selecionar as mensagens através desta informação.O campo **Informação 3** fica habilitado; seu nome é alterado para **Período,** permitindo selecionar as mensagens através desta informação. Deve ser informado no formato: AAAAMM.
**S-1260**|  O campo **Informação 1** fica habilitado; seu nome é alterado para **Empresa,** permitindo selecionar as mensagens através desta informação.O campo **Informação 2** fica habilitado; seu nome é alterado para **Estabelecimento,** permitindo selecionar as mensagens através desta informação.O campo **Informação 3** fica habilitado; seu nome é alterado para **Período,** permitindo selecionar as mensagens através desta informação. Deve ser informado no formato: AAAAMM.
**S-1280**|  O campo **Informação 1** fica habilitado; seu nome é alterado para **Indicativo Apuração** ,** permitindo selecionar as mensagens através desta informação. Deve ser informado no formato: AAAAMM.O campo **Informação 2** fica habilitado; seu nome é alterado para **Período** , permitindo selecionar as mensagens através desta informação. Pode ser informado:

  * **1** : Mensal
  * **2** : Anual


**S-1295**|  O campo **Informação 1** fica habilitado; seu nome é alterado para **Indicativo Apuração** ,** permitindo selecionar as mensagens através desta informação. Deve ser informado no formato: AAAAMM.O campo **Informação 2** fica habilitado; seu nome é alterado para **Período** , permitindo selecionar as mensagens através desta informação. Pode ser informado:

  * **1** : Mensal
  * **2** : Anual

O campo **Informação 3** fica habilitado; seu nome é alterado para **Sequência** ,** permitindo selecionar as mensagens através desta informação.
**S-1298**|  O campo **Informação 1** fica habilitado; seu nome é alterado para **Indicativo Apuração** ,** permitindo selecionar as mensagens através desta informação. Deve ser informado no formato: AAAAMM.O campo **Informação 2** fica habilitado; seu nome é alterado para **Período** , permitindo selecionar as mensagens através desta informação. Pode ser informado:

  * **1** : Mensal
  * **2** : Anual

O campo **Informação 3** fica habilitado; seu nome é alterado para **Sequência** ,** permitindo selecionar as mensagens através desta informação.
**S-1299**|  O campo **Informação 1** fica habilitado; seu nome é alterado para **Indicativo Apuração** ,** permitindo selecionar as mensagens através desta informação. Deve ser informado no formato: AAAAMM.O campo **Informação 2** fica habilitado; seu nome é alterado para **Período** , permitindo selecionar as mensagens através desta informação. Pode ser informado:

  * **1** : Mensal
  * **2** : Anual

O campo **Informação 3** fica habilitado; seu nome é alterado para **Sequência** ,** permitindo selecionar as mensagens através desta informação.
**S-1300**|  O campo **Informação 1** fica habilitado; seu nome é alterado para **Indicativo Apuração** ,** permitindo selecionar as mensagens através desta informação. Deve ser informado no formato: AAAAMM.O campo **Informação 2** fica habilitado; seu nome é alterado para **Período** , permitindo selecionar as mensagens através desta informação. Pode ser informado:

  * **1** : Mensal
  * **2** : Anual


**S-2190**|  O campo **Informação 1** fica habilitado; seu nome é alterado para **Empresa** , permitindo selecionar as mensagens através desta informação.O campo **Informação 2** fica habilitado; seu nome é alterado para **CPF** ,** permitindo selecionar as mensagens através desta informação.O campo **Informação 3** fica habilitado; seu nome é alterado para **Data Admissão** ,** permitindo selecionar as mensagens através desta informação.

**S-2230**|  O campo **Informação 1** fica habilitado; seu nome é alterado para **Situação Afast** , permitindo selecionar as mensagens através desta informação.O campo **Informação 2** fica habilitado; seu nome é alterado para **Data Início** ,** permitindo selecionar as mensagens através desta informação.


![](/plugins/servlet/confluence/placeholder/unknown-macro?name=rate&locale=pt_BR&version=2)
