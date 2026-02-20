**Este documento é material de especificação dos requisitos de inovação, trata-se de conteúdo extremamente técnico.**
---

### Informações Gerais

**Especificação**
---
**Produto**|  Datasul| **Módulo** Gestão de Planos de Saúde|
**Segmento Executor**|  Saúde
**Projeto**|  DS_SUS2014|  |
**Chamado**|  TRDKDN|  |
**Release de Entrega Planejada**|  12.1.8| **Réplica** Não se Aplica|
**País**| (X) Brasil ( ) Argentina ( ) Mexico ( ) Chile ( ) Paraguai ( ) Equador( ) USA ( ) Colombia ( ) Outro _____________.

## Objetivo

Foi implementado um novo menu no sistema chamado "Geração da Carta de Portabilidade de Carência", pois conforme a RN 252/11 a operadora do plano de origem deve informar a abertura de prazo para exercício da portabilidade de carências a todos os beneficiários do plano que tenham direito a mesma.

## Definição da Regra de Negócio

**Requisito 1:** Incluir um novo campo relacionado a carta de portabilidade de carência, no cadastro Manutenção Parâmetros Venda de Planos/Manutenção Cadastro.

Alterar o cadastro Manutenção Parâmetros Venda de Planos/Manutenção Cadastro(__vp0210o.p__) para conter um novo campo chamado “ __Layout Carta Portabilidade de Carência__ ” que ficará ao lado do campo “Layout de Solicitação de Seguro Assistencial”. O layout parametrizado nesse campo deve existir na pasta lap do sistema e estar com formato rtf. Esse campo deve ser um campo texto suas definições podem ser vistas na tabela abaixo:

**Manutenção Parametros VP/MC – Campo Versão Cartão Magnético**
---
Tabela| Campo| Label| Obrigatório| Editável
paravpmc| Char-20| Layout Carta Portabilidade de Carencia| Sim| Sim

**

**Requisito 2:** Implementar no Sistema Gestão de Planos a Geração de Carta de Portabilidade para os beneficiários que possuam direito a mesma.

Conforme a Resolução Normativa 252/11 da ANS, foi determinado a Portabilidade de Carências, onde os beneficiários poderão realizar a troca de plano de saúde sem precisar cumprir um novo período de carência.

A **portabilidade de carências** é a contratação de um plano privado de assistência à saúde individual ou familiar ou coletivo por adesão, com registro de produto na ANS, em operadoras, concomitantemente à rescisão do contrato referente a um plano privado de assistência à saúde, individual ou familiar ou coletivo por adesão, contratado após 1º de janeiro de 1999 ou adaptado à Lei nº 9656, de 1998, em tipo compatível, observado o prazo de permanência, na qual o beneficiário está dispensado do cumprimento de novos períodos de carência ou cobertura parcial temporária.

A**operadora do plano de origem** deve comunicar a todos os beneficiários a abertura de prazo para exercício da portabilidade especial de carências, por qualquer meio que assegure a sua ciência.

O usuário deve solicitar a portabilidade no período compreendido entre o primeiro dia do mês de aniversário do contrato e o último dia útil do terceiro mês subsequente. Para isso deverá apresentar a operadora a sugestão de troca de plano e esta realizará a análise e enviará a resposta conclusiva e justificada ao consumidor no prazo máximo de 20 dias.

A portabilidade somente pode ocorrer entre planos equivalentes ou para um plano inferior. A análise dessa condição seguirá alguns critérios, tais como abrangência geográfica, segmentação assistencial, tipo de contratação e faixa de preços. A ANS disponibilizará um aplicativo onde o beneficiário poderá verificar a compatibilidade dos planos para fins de portabilidade. Ocorrendo a aceitação da portabilidade, o novo contrato entrará em vigor no prazo de dez dias contados da aceitação.

É necessário implementar no sistema um processo onde a operadora imprimirá as Cartas de Portabilidade de Carência que serão enviadas para os beneficiários, levando em consideração os beneficiários que poderão realizar a mesma.

Incluir um novo menu no sistema no módulo VP – Tarefas, chamado “** _Geração da Carta de Portabilidade de Carência_** ”. Criar um novo layout chamado **_CartaPortabilidadeCarencia.rtf_** dentro da pasta lap, que será referente a carta de portabilidade de carência. Esse layout deve ser cadastrado no menu “Manutenção de Parametros VP/MC”(vp0210o.p) no campo “Layout Carta Portabilidade Carencia”. Verificar a imagem abaixo:

![](imagens/23c50ab9c12357b4.jpg)

**Variáveis da Carta Portabilidade Carência**
---
Tags| Tabela do Banco
&nm-unimed-reduz| unimed.cd-unimed
&nm-beneficiario| usuario.nm-usuario
&nm-unimed| unimed.nm-unimed
&dt-inicio-portabilidade| dt-inicio-portabilidade-aux
&dt-fim-portabilidade| dt-fim-portabilidade-aux
&en-rua| unimed.en-rua
&en-bairro| unimed.en-bairro
&nm-cidade| dzcidade.nm-cidade
&en-uf| unimed.en-uf
&nr-telefone| unimed.nr-telefone
&nm-gerente| unimed.nm-gerente
&nm-email| unimed.nm-email
&cd-operadora-susep| unimed.cd-operadora-susep

Através desse menu será emitido as cartas para todos os beneficiários titulares que atendam as regras da RN252/11, avisando o período que poderá realizar a portabilidade.

Criar um novo programa chamado “** _Geração da Carta de Portabilidade de Carência_** ” (**vp0410d.p**), que vai ter três botões: Parâmetro, Seleção e Executa. Verificar a “Régua parâmetro com seleção e executa – hdregpasexec.i hdregpasexec.f hdbotpasexec.i”. Conforme imagem abaixo:

**_OPÇÃO PARAMETRO:_**

Ao clicar em “**parametro** ” deve abrir a tela com os seguintes campos:

  *     * _Diretório:_ Por default trazer o valor do campo “paramecp-char9”. Validar para o usuário informar apenas diretórios nesse campo. Campo Obrigatório. Apenas para visualização.
    * _Periodo de Emissão:_ O usuário deve informar nesse campo o mês/ano que deseja emitir as cartas de portabilidade. Trazer por default o mês/ano atual. Esse campo é Obrigatório.
    * _Emitir carta para titular:_ Nesse campo o usuario vai definir se vai emitir as cartas para os titulares. Deve ser um campo com as opções SIM/NÃO. Default deve ser SIM.
    * _Emitir carta para dependente:_ Nesse campo o usuario vai definir se vai emitir as cartas para os dependentes. Deve ser um campo com as opções SIM/NÃO. Default deve ser SIM.
      * _IMPORTANTE:_ Pelo menos um dos campos: titular ou dependente deve estar marcado.
    * _Reemitir carta de portabilidade carencia:_ Deve ser um campo SIM/NÃO, onde o usuario poderá reemitir uma carta para o beneficiário, no caso de perdas. Sendo NÃO o default.
    * _Considerar data de falecimento do titular do plano:_ Conforme a RN252/11 na parte referente a portabilidade especial de carência, a operadora poderá avisar os beneficiários dependentes no caso de falecimento do titular. Para isso na tela de parâmetros exibirá esse campo com as opções SIM/NÃO, sendo NÃO o default. Esse campo será habilitado somente se o campo _“Emitir carta para dependente_ ” for SIM.
    * _Considerar perda de condição de dependencia do beneficiário:_ Conforme a RN252/11 na parte referente a portabilidade especial de carência, a operadora poderá avisar os beneficiários dependentes no caso de perda da dependencia. Para isso na tela de parâmetros exibirá o campo com as opções SIM/NÃO, sendo NÃO o default. Esse campo sera habilitado somente se o campo “ _Emitir carta para dependente_ ” for SIM.
    * _Considerar beneficiários demitidos/aposentados:_ Conforme a RN252/11 na parte referente a portabilidade especial de carência, a operadora poderá avisar o beneficiário no caso de demissão ou aposentadoria. Para isso na tela de parâmetros exibira esse campo com as opções SIM/NÃO, sendo NÃO o default.


**_OPÇÃO SELEÇÃO:_**

Ao clicar em “**seleção** ” deve abrir uma tela de seleção com os seguintes campos: Modalidade (usuario.cd-modalidade), Plano (usuario.cd-plano), Tipo de Plano (usuario.cd-tipo-plano), Contrato (usuario.nr-ter-adesao) e Beneficiario (usuario.cd-usuario).

**_OPÇÃO EXECUTA:_**

Ao selecionar a opção “**executa** ” serão emitidas as cartas de portabilidade de carência em PDF. Para implementar esse processo podemos utilizar de exemplo o programa _rtimpdeclperm.p_ , que é responsável pela Declaração de Permanência.

Criar uma nova api chamada “** _api-gera-carta-portab-carencia_** ” que vai conter todas as regras referentes a geração das cartas.

Criar uma procedure “** _busca-layout-carta-port_** ”, para buscar o layout a ser utilizado na carta de portabilidade de carência, através do cadastro Manutenção Parâmetros Venda de Planos/Manutenção Cadastro. Para isso buscar na tabela **_paravpmc_** pelo campo **_char-20_**. Caso esse campo estiver em branco, deve lançar uma mensagem de erro para o usuário:

“ __Layout Carta de Portabilidade de Carencia nao encontrado.__ ”

Caso a extensão de arquivo desse campo for diferente de rtf deve lançar uma mensagem de erro para o usuário:

“ __Extensao do arquivo modelo da carta de portabilidade de carencia nao e RTF.__ ”

Criar uma procedure “**busca-dados-carta** ”, para buscar os dados que sairão na carta de portabilidade.

Buscar a operadora de origem através da tabela **paramecp**. Acessar a tabela de unidades (unimed) através do campo paramecp.cd-unimed e buscar os seguintes dados: Nome da Operadora (unimed.nm-unimed), Rua (unimed.en-rua), Bairro (unimed.en-bairro), UF (unimed.en-uf), Telefone (unimed.nr-telefone), Gerente (unimed.nm-gerente), E-mail (unimed.nm-email) e Código da ANS (unimed.cd-operadora-susep). Para buscar o Nome da Cidade utilizar a tabela dzcidade pelo campo unimed.cd-cidade e retornar o nome da cidade (dzcidade.nm-cidade).

Percorrer a tabela de beneficiários (**usuario**) e filtrar pelos campos informados em tela: modalidade, plano, tipo de plano, contrato e beneficiario.

Verificar se a opção “ __Reemitir carta de portabilidade de carencia?__ ” for igual a false, ou seja, não foi marcada, então o campo **_usuario.date-5_** deve ser igual a branco. Isso quer dizer que fará a emissão das cartas pela primeira vez.

Verificar as opções “Emitir carta para titular” e “Emitir carta para dependente”. Se o usuário selecionou a apenas a opção “Emitir carta para titular”, deve verificar se o usuário é titular através do campo usuario.cd-usuario = usuario.cd-titular. Se o usuário selecionou apenas a opção “Emitir carta para dependente”, deve verificar se o usuário é dependente através do campo usuario.cd-usuario <> usuario.cd-titular.

Para enviar as cartas devemos seguir as seguintes regras obrigatórias abaixo:

**_Regra 1:_**Ser beneficiário de plano individual ou familiar ou coletiva por adesão, contratado a partir de 1º de janeiro de 1999 ou adaptado à Lei 9656/98.**

Buscar a proposta do beneficiário na tabela **propost** através dos campos: paramecp.ep-codigo, paramecp.cod-estabel, usuario.cd-modalidade, usuario.nr-proposta.

  1. O Plano deve ser individual/familiar ou coletivo por adesão, ou seja, verificar se o campo __propost.in-tipo-contratacao__ é igual a 1 (01-Individual ou Familiar), 3 (03-Coletivo por Adesao c/ Patrocinio) ou 4 (04-Coletivo por Adesao s/ Patrocinio).
  2. O Tipo de plano deve ser Regulamentado ou Adaptado, ou seja, para isso verificar o campo “Indicador Registro Plano” da proposta, que vai informar se o plano é vinculado a Proposta ou ao Beneficiário, conforme o campo propost.in-registro-plano. Fazer a seguinte validação:


  * Se propost.in-registro-plano = 1, então o tipo de plano deve ser buscado da proposta pelo campo Plano ANS (propost.idi-plano-ans), com esse campo podemos acessar o cadastro Manutencao Plano ANS e buscar na tabela reg-plano-saude, onde reg-plano-saude.idi-registro = propost.idi-plano-ans. Verificar se o campo reg-plano-saude.in-tipo-regulamentacao é igual a 1 (Regulamentado) ou 3 (Adaptado).
  * Caso propost.in-registro-plano = 2 vamos buscar o tipo de plano no beneficiário, através da tabela reg-plano-saude, onde reg-plano-saude.idi-registro = usuario.idi-plano-ans. Verificar se o campo reg-plano-saude.in-tipo-regulamentacao é igual a 1 (Regulamentado) ou 3 (Adaptado).


**_Regra 2:_**O usuário deve estar adimplente junto à operadora do plano de origem.**

Devemos verificar se o contratante está inadimplemente. Buscar a forma de pagamento através da tabela **_for-pag_** pelos campos: modalidade (propost.cd-modalidade), plano (propost.cd-plano), tipo de plano (propost.cd-tipo-plano) e forma de pagamento (propost.cd-forma-pagto) e retornar o campo for-pag.nr-dias-inadimplencia que será o número de dias que o usuário pode ficar em atraso. Devemos chamar a rotina __rtinadim1__ conforme o exemplo abaixo, que vai devolver o número de dias que o contratante esta em atraso (nr-dias-atraso-aux). Se o _nr-dias-atraso-aux_ for maior que _for-pag.nr-dias-inadimplencia_ , então quer dizer que esse contratante é inadimplemente e não pode ser emitida a carta para o mesmo.

**_Regra 3:_**Possuir prazo de permanência.**

Devemos verificar o período de permanência do usuario no plano.

  * Verificar se o beneficiário já executou a portabilidade, ou seja, se usuario.cd-modalidade-anterior e usuario.nr-proposta-anterior for diferente de zero:
    * **Caso sim, então o prazo mínimo para executar é de um ano,** ou seja, mês/ano informado deve ser menor ou igual a usuario.dt-inclusao + 1 ano.
    * Caso não:
      * Verificar se o beneficiário cumpriu cobertura parcial temporária (CPT), para isso podemos seguir a mesma regra que é a da impressa no cartão do beneficiário chamando a rtapi048 para verificar isso:


  * **Caso possua CPT, o prazo mínimo é de 3 anos,** ou seja, mês/ano informado deve ser menor ou igual a usuario.dt-inclusao + 3.
  * **Caso não possua CPT, o prazo mínimo é de 2 anos,** ou seja, mês/ano informado deve ser menor ou igual a usuario.dt-inclusao + 2.


**_Regra 4:_**O plano do usuario deve fazer aniversario no mês informado.**

Verificar se o mês informado pelo usuário é o mês de aniversário do plano dos beneficiários, ou seja, se usuario.dt-inclusao é igual ao mês informado em tela pelo usuário.

Caso ele passe por todas as regras, então deve ser emitida a carta para esse beneficiário. Retornar o **_nome do beneficiario_** (usuario.nm-beneficiario) e as datas de portabilidade. A data da **_portabilidade inicial_** deve ser igual ao primeiro dia do mês de aniversario do contrato (Data de início de vigência do plano), ou seja, será a data de inclusão do beneficiário no plano (usuario.dt-inclusao) . A data de **_portabilidade final_** deve ser o último dia útil do terceiro mês subsequente assim, calcular usuario.dt-inclusao + 3 meses e chamar a rotina __rtultdia.p,__ essa rotina vai devolver o ultimo dia útil do mês passado por parâmetros.

** _FALECIMENTO DO TITULAR:_**

Se o parâmetro “** _Considerar data de falecimento do titular do plano?_** “ for SIM, verificar se o usuario em questão é o beneficiário titular do plano, ou seja, se usuario.cd-usuario = usuario.cd-titular:

  * Caso SIM, verificar se esse _beneficiário foi cancelado_ , ou seja, o campo cd-motivo-cancel deve ser diferente de zero. Verificar se o _motivo de cancelamento é óbito_ , ou seja, buscar a tabela motcange onde motcange.in-entidade = "MC", motcange.cd-motivo for igual a usuario.cd-motivo-cancel e motcange.in-tipo-obito-ans for maior que 0 , quer dizer que o beneficiário titular é falecido. Verificar _se a data de falecimento está dentro do período informado pelo usuário_ , ou seja, se usuario.dt-falecimento = mes/ano informado. Caso sim buscar os dependentes do titular na tabela usuario através do campo usuario.cd-titular = usuario.cd-usuario(titular) e enviar as cartas de portabilidade.
  * Caso NÃO, devemos _buscar o beneficiário titular_ pelo campo usuario.cd-titular. Verificar _se o mesmo foi cancelado_ e se o _motivo de cancelamento é de óbito_. Verificar _se a data-falecimento é igual ao mes-informado-usuario_ , então enviar carta de portabilidade para o beneficiário.
  * Verificar para não emitir duas vezes a carta para o mesmo beneficiário.
  * A data de inicio da portabilidade deve ser igual a data de falecimento do titular (usuario-titular.dt-falecimento) e a data de fim da portabilidade é igual a data de falecimento do titular + 60 dias.


** _PERDA DA CONDIÇÃO DE DEPENDENTE:_**

Verificar se o parâmetro “** _Considerar perda de condição de dependencia do beneficiário?_** “ é SIM, então verificar _se o usuario em questão é dependente_ , ou seja, se usuario.cd-usuario <> usuario.cd-titular. Verificar se a _data que ele estará fora da faixa etária e igual ao período informado pelo usuario_.

Para isso podemos usar de exemplo a procedure processa-dados do programa mc0110e. Verificar se a proposta tem uma faixa etária especial , ou seja, propost.lg-faixa-etaria-esp igual a true. Se sim buscar a tabela _teadgrpa_ pelos campos modalidade, proposta e grau de parentesco. Retornar o campo teadgrpa.nr-idade-maxima e somar com a data de nascimento do usuario (usuario.dt-nascimento). Concatenar o ano com a data de nascimento do usuario.

Caso não possua faixa etária especial buscar a tabela pl-gr-pa pelos campos modalidade, plano, tipo de plano e grau de parentesco. Retornar o campo pl-gr-pa.nr-idade-maxima e somar com a data de nascimento do beneficiário usuario.dt-nascimento. Concatenar o ano com a data de nascimento do usuario.

Verificar se esse período e igual ao período informado pelo usuario. Então deve emitir a carta para esse beneficiário.

A data de inicio da portabilidade deve ser igual a data calculada da perda de dependência e a data de fim da portabilidade é igual a data calculada da perda de dependência + 60 dias.

**_BENEFICIARIO DEMITIDO/APOSENTADO:_**

Verificar se o parâmetro “** _Considerar beneficiários demitidos/aposentados?_** “ for SIM, então considerar a regra:

  * Verificar se o _beneficiário foi cancelado_ , ou seja, usuario.cd-motivo-cancel deve ser diferente de zero.
  * Verificar se _o motivo de cancelamento é demitido/aposentado_ , ou seja, buscar a tabela motcange onde in-entidade = "MC", cd-motivo for igual a usuario.cd-motivo-cancel e motcange.log-demit-apos for true, isso quer dizer que o beneficiário foi demitido/aposentado.
  * A data da **_portabilidade inicial_** deve ser igual ao primeiro dia do mês de aniversario do contrato (Data de início de vigência do plano), ou seja, será a data de inclusão do beneficiário no plano (usuario.dt-inclusao) . A data de **_portabilidade final_** deve ser o último dia útil do terceiro mês subsequente assim, calcular usuario.dt-inclusao + 3 meses e chamar a rotina __rtultdia.p,__ essa rotina vai devolver o ultimo dia útil do mês passado por parametro.


Para os usuários que serão emitidas as cartas gravar no campo **_usuario.date-5_** a data atual que será referente a data de emissão da carta de portabilidade.

Criar uma procedure chamada “** _le-arquivo-modelo_** ” que vai ler o arquivo modelo e substituir as tags pelos valores que deverão ser impressos.

Criar uma procedure chamada “** _gera-relatorio_** ” que irá converter esses arquivos em PDF. Deve gerar um arquivo para cada beneficiário.

O resultado desse processo serão as cartas de portabilidade de carência geradas em pdf conforme modelo do layout definido pelo cliente no cadastro Manutenção Parametros Venda de Planos/Manutenção Cadastro(__vp0210o.p__).

Ao final do processo deve lançar uma mensagem para o usuário caso seja emitida alguma carta:

“ __Processo Finalizado.__ ”

Caso não emita nenhuma carta deve lançar a mensagem:

“ __Não foram emitidas cartas para os filtros informados.__ ”

## Estrutura de Menu

**Procedimentos**

Procedimento|
---|---
**Descrição**|  Geração da Carta de Portabilidade de Carência
**Módulo**|  HVP
**Programa Base**|  vp0410d
**Nome Menu**|  Geração da Carta de Portabilidade de Carência
**Interface**|  ChUI
**Registro Padrão**|  SIM
**Visualiza Menu**|  SIM
**Release de Liberação**|  12.1.8

**Programas**

Programa|
---|---
**Descrição**|  Geração da Carta de Portabilidade de Carência
**Nome Externo**|  vp0410d
**Nome Menu/Programa**|  Geração da Carta de Portabilidade de Carência
**Nome Verbalizado[1]**|  Geração da Carta de Portabilidade de Carência
**Procedimento**|  vp0410d
**Tipo[2]**|  Tarefa
**Interface**|  GUI
**Executa via RPC**|  Não
**Registro Padrão**|  Sim
**Outro Produto**|  Não
**Visualiza Menu**|  Sim
**Query on-line**|  Não
**Log Exec**|  Não

**Cadastro de Papéis**

Código Papel| (máx 3 posições)
---|---
**Todos usuários**|  *

**Este documento é material de especificação dos requisitos de inovação, trata-se de conteúdo extremamente técnico.**
---
