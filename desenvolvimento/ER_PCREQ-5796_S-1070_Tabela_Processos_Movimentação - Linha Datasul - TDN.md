**Este documento é material de especificação dos requisitos de inovação, trata-se de conteúdo extremamente técnico.**
---

## Informações Gerais

**

**Especificação**
---
**Produto**|  Datasul| **Módulo**|  Folha de Pagamento
**Segmento Executor**|  Manufatura
**Projeto 1**| D_MAN_HCM001| **IRM 1**| PCREQ-540
**Requisito 1**| PCREQ-5796 - HCM - ESOCIAL 2.0 - S-1070 - TABELA PROCESSO - MOVIMENTACAO| **Subtarefa 1**| PDRMAN-4004
**Release de Entrega Planejada**|  12.1.10| **Réplica**|  não
**País**| ( x ) Brasil ( ) Argentina ( ) Mexico ( ) Chile ( ) Paraguai ( ) Equador( ) USA ( ) Colombia ( ) Outro _____________.
**Outros**|  _< Caso necessário informe outras referências que sejam pertinentes a esta especificação. Exemplo: links de outros documentos ou subtarefas relacionadas>._

Legenda: 1 – Inovação 2 – Manutenção (Os demais campos devem ser preenchidos para ambos os processos).

## Objetivo

Controlar as movimentações efetuadas com o processo e com os seus relacionamentos: eventos, estabelecimento, funcionário, funcionário reintegrado, autônomo e obra-tomador para que gere as mensagens para envio ao eSocial.

## Definição da Regra de Negócio

**Premissas:** neste desenvolvimento não estão contemplados os tratamentos para:

  * movimentação retroativa para as tabelas de Evento, Estabelecimento e Obra-Tomador.


![](imagens/f06e13d1e784f7fd.jpg)


**_FP0030 - Processos Administrativos/Judiciais_**

1) **FP0030A:**

  1.      1. Substituir os campos livres usados para as informações: data decisão, depósito montante integral, país vara, uf vara, município, vara, autoria pelos campos de tabela.

**OBS:** necessário criar o programa de conversão (acerto-gt163.p) para atualizar os campos novos com o conteúdo dos campos livres usados anteriormente.


     2. Incluir a opção '**8 - Cotas** ' para o campo **Utilização** (i03gt163.i).


Esta opção será utilizada, por exemplo, quando existir processo em que foi proferida decisão judicial que desobrigue o empregador de cumprir a cota de Pessoa com deficiência ou de aprendizagem


     3. Alterar os labels "Início Validade" e "Término Validade" por "Período" e "à", conforme tela abaixo.

![](imagens/d99441045e16e1c6.png)


2) Alterar o nome da pasta Utilização para Relacto


3) Alterar o programa para que na pasta Relacto sejam demostrados somente os campos pertinentes ao processo que está visualizado, conforme sua utilização.

  1. **Autônomos**
     1. Mostrar os campos conforme tela abaixo:

![](imagens/98299424888fef94.png)


     2. O nome do prestador deverá ser buscado da tabela prestdor_serv (campo prestdor_serv.nom_pessoa), onde:

prestdor_serv.cdn_empresa = sped_proces_utiliz.cdn_empresa and
prestdor_serv.cdn_prestdor_serv = sped_proces_utiliz.num_livre_1


  2. **Funcionário**
     1. Mostrar os campos conforme tela abaixo:

![](imagens/bcfa64477ad2fccb.png)


     2. O nome do funcionário deverá ser buscado da tabela funcionario (campo funcionario.nom_pessoa_fisic), onde:


funcionario.cdn_empresa = sped_proces_utiliz.cdn_empresa and
funcionario.cdn_estab = sped_proces_utiliz.cdn_estab and
funcionario.cdn_funcionario = sped_proces_utiliz.cdn_funcionario

  3. **Estabelecimento**
     1. Mostrar os campos conforme tela abaixo:
![](imagens/791a0cfb87395d50.png)


     2. O nome do estabelecimento deverá ser buscado da tabela rh_estab (campo rh_estab.nom_pessoa_jurid), onde:
rh_estab.cdn_empresa = sped_proces_utiliz.cdn_empresa and
rh_estab.cdn_estab = sped_proces_utiliz.cdn_estab

  4. **Evento**
     1. Mostrar os campos conforme tela abaixo:

![](imagens/a20a287a2bb4a249.png)


     2. A descrição do evento deverá ser buscado da tabela event_fp (campo event_fp.des_event_fp), onde:
event_fp.cdn_empresa = sped_proces_utiliz.cdn_empresa and
event_fp.cdn_event_fp = sped_proces_utiliz.cdn_event_fp


  5. **Reintegração**
     1. Mostrar os campos conforme tela abaixo:

![](imagens/5d43dc3dd7ef6856.png)


     2. O nome do funcionário deverá ser buscado da tabela funcionario (campo funcionario.nom_pessoa_fisic), onde:


funcionario.cdn_empresa = sped_proces_utiliz.cdn_empresa and
funcionario.cdn_estab = sped_proces_utiliz.cdn_estab and
funcionario.cdn_funcionario = sped_proces_utiliz.cdn_funcionario

  6. **Obra-Tomador**

     1. Mostrar os campos conforme tela abaixo:

![](imagens/1024f77cc8974be7.png)


     2. O nome do tomador deverá ser buscado da tabela rh_clien (campo rh_estab.nom_pessoa_jurid), onde:
rh_clien.cdn_empresa = sped_proces_utiliz.cdn_empresa and
rh_clien.cdn_clien_rh = sped_proces_utiliz.cdn_tomador_serv


  7. **Cotas**
     1. Mostrar os campos conforme tela abaixo:

![](imagens/f9ac369091a3526a.png)


     2. Ao clicar no botão Incluir, será aberta a tela abaixo:

![](imagens/1e777990f15e46ca.png)

**OBS:**
**
**1) Substituir o radio-set que contém as opções de utilização por um combo-box.
2) Os campos empresa e estabelecimento ficam desabilitados sempre. Na inclusão atualizar os campos com o empregador da empresa que o usuário está logado.


  1. Quando o processo ainda não estiver relacionado a alguma informação, a tela será demonstrada conforme abaixo:

![](imagens/5628e465eeb8b4ff.png)


4) **TWGT00260.p e TDGT00260.p:**

Quando ocorrer a **inclusão ou a eliminação** de um relacionamento do processo **estabelecimento ou obra-tomador** , além da mensagem da tabela de processo (S-1070), será necessário gerar uma mensagem de alteração para a tabela de estabelecimento/obra (S-1005), para informar que existe/não existe um processo relacionado à informação em questão.

Neste caso, as regras para tratamento do período de validade continuam sendo executadas, isto é, se o mês/ano de referência da empresa do empregador desta informação (estabelecimento ou obra-tomador) for diferente do período de validade em vigor para a tabela da informação em questão, o sistema irá:

  *     * Encerrar o período de validade em vigor no mês/ano anterior ao mês/ano de referência da empresa do empregador.
    * Criar o novo período de validade, iniciando no mês/ano de referência da empresa do empregador, e com fim de validade em aberto (12/9999).


**Relacionamento do Processo com:**

  * **Estabelecimento:** deverá executar a procedure do tratamento de estabelecimento que está no programa fpefd510.p, passando como parâmetros:
    * a empresa que o processo está relacionado.
    * o CNPJ do estabelecimento que o processo está relacionado.
    * o CNO do estabelecimento que o processo está relacionado.
    * o CAEPF do estabelecimento que o processo está relacionado.
    * origem: "rh_estab"
    * o tipo da mensagem enviada: 5 - alteração.
  * **Obra-Tomador:** deverá executar a procedure do tratamento de estabelecimento que está no programa fpefd510.p, passando como parâmetros
    * a empresa que o processo está relacionado.
    * " ": não há CNPJ a ser informado.
    * o CNO da obra que o processo está relacionado.
    * " ": não há CAEPF a ser informado.
    * origem: "rh_clien"
    * o tipo da mensagem enviada: 5 - alteração.


_**
**_

**OBS:** para processos relacionados a eventos não é necessário gerar a mensagem de alteração da tabela S-1010, pois neste caso é feita uma atualização nos campo Incidência Tributária do evento, que efetua a geração desta mensagem.

No caso do processo incluído ou eliminado estar relacionamento com:

  *     * **Reintegração:** o tratamento é feito pelos programas FR5240 e FR5250.


_**FR5240 - Reintegração de Funcionários / FR5250 - Funcionários Reintegrados**_

1) **TWGT159.p:**

  1.      1. Quando a reintegração é por Determinação Judicial, alterar para que ao criar o relacionamento do processo com o funcionário reintegrado considere como data de início (sped_proces_utiliz.dat_inic_valid) igual a data de reintegração (sped_func_reinteg.dat_reinteg_func_fp).
**OBS:** a criação deste relacionamento deverá ser feita antes do tratamento para criar a mensagem de reintegração.


     2. O código que efetua a criação da mensagem do processo deve ser retirado. a criação ocorrerá no gatilho da tabela de relacionamento (sped_proces_utiliz) .


**Rotina**| **Tipo de Operação**| **Opção de Menu**| **Regras de Negócio**
---|---|---|---
FP0030 - Manutenção Processos Administrativos/Judiciais| Alteração| Cadastros -> Processos Administrativos/Judiciais| -
FR5240 - Reintegração de Funcionários| Alteração| Tarefas -> Reintegração de Funcionários Demitidos| -
FR5250 - Funcionários Reintegrados| Alteração| Cadastros -> Funcionários Reintegrados| \-
FP9850 - Monitor eSocial| Testes| Tarefas -> Monitor eSocial| -

### Protótipo de Tela

Foram apresentadas no item Definição da Regra de Negócio.

### Dicionário de Dados

Conforme definições do chamado **TSQNPS.**

**Este documento é material de especificação dos requisitos de inovação, trata-se de conteúdo extremamente técnico.**
**
---
