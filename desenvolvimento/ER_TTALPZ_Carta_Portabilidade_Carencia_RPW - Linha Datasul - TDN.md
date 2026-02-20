**Este documento é material de especificação dos requisitos de inovação, trata-se de conteúdo extremamente técnico.**
---

## Informações Gerais

**Especificação**
---
**Produto**|  Datasul| **Módulo** Gestão de Planos de Saúde|
**Segmento Executor**|  Saúde
**Projeto**|  DS_SUS2014|  |
**Chamado**|  TTALPZ|  |
**Release de Entrega Planejada**|  12.1.8| **Réplica** Não se Aplica|
**País**| (X) Brasil ( ) Argentina ( ) Mexico ( ) Chile ( ) Paraguai ( ) Equador( ) USA ( ) Colombia ( ) Outro _____________.

## Objetivo

Foi criado o RPW (dtvw4627.w) para emissão das cartas de portabilidade de carência, definidas pela RN 252/11. Ao final do processo será enviado um e-mail para pessoa responsável.

## Definição da Regra de Negócio

 __

**Requisito 1:** Implementar um RPW onde o usuário poderá agendar a emissão das cartas de portabilidade de carência.

Incluir um novo menu no sistema no módulo VP – Tarefas, chamado “** _Geração Carta Portabilidade Carencia - RPW_** ”. Verificar na pasta “K:\Home\Plano_Produto\2015\01-JAN\Legislação- TQSHZ6 - Envio de Dados ao Beneficiario\6. Manual de Apoio”, o manual de inclusão do menu e na seção __Estrutura do Menu__ desse documento como ele deve ser criado. Este menu abrirá a tela de geração da carta.

O novo programa RPW deve se chamar **_dtvw4627_** _.w_** que será responsável por montar a tela, e o programa **_dtvw4627_** _.p_** que será responsável pela regra de negócio do RPW, e que chamará o programa que vai emitir as cartas de portabilidade de carência “** _api-gera-carta-portab-carencia_** ”. A tela do relatório irá conter três abas: Seleção, Parametros e Impressão.

  * **_Parametro_** : Deve ter os seguintes campos obrigatórios em tela:
    * _Diretório Cartas de Portabilidade:_ Por default trazer o valor do campo paramecp-char9. Validar para o usuário informar apenas diretórios nesse campo. Campo Obrigatório.
    * _Mês de Emissão:_ O usuário deve informar nesse campo o mês que deseja emitir as cartas de portabilidade. Trazer por default o mês atual. Deve aceitar apenas números de 1 a 12. Campo Obrigatório.
    * _Emitir Carta de Portabilidade de Carencia apenas para titular do plano:_ Deve ser um campo com as opções SIM/NÃO. Sendo que por default deve ser SIM.
    * _Reemitir Carta de Portabilidade Carencia:_ Deve ser um campo SIM/NÃO, onde o usuario poderá reemitir uma carta para o beneficiário, no caso de perdas. Sendo NÃO o default.
    * _Considerar data de falecimento do titular do plano:_ Esse campo sera habilitado somente se o campo _“_ Emitir Carta de Portabilidade de Carencia apenas para titular do plano” for igual a NÃO. Conforme a RN252/11 na parte referente a portabilidade especial de carência, a operadora poderá avisar os beneficiários dependentes no caso de falecimento do titular. Para isso na tela de parâmetros exibirá esse campo com as opções SIM/NÃO, sendo NÃO o default.
    * _Considerar perda de condição de dependencia do beneficiário:_ Esse campo sera habilitado somente se o campo “Emitir Carta de Portabilidade de Carencia apenas para titular do plano” for igual a NÃO. Conforme a RN252/11 na parte referente a portabilidade especial de carência, a operadora poderá avisar os beneficiários dependentes no caso de perda da dependencia. Para isso na tela de parâmetros exibira esse campo com as opções SIM/NÃO, sendo o default sendo NÃO.
    * _Considerar beneficiários demitidos/aposentados:_ Conforme a RN252/11 na parte referente a portabilidade especial de carência, a operadora poderá avisar o beneficiário no caso de demissão ou aposentadoria. Para isso na tela de parâmetros exibira esse campo com as opções SIM/NÃO, sendo NÃO o default.
    * _Enviar E-mail de Aviso:_ Deve ter os valores Sim/Não. Por default Sim. Caso for sim deve habilitar os campos abaixo:
      * _Destinatário _:__ E-mail do responsável que envio o e-mail, preenchido automaticamente no envio do mesmo. Verificar se existe pelo menos um “@” no campo. Campo Obrigatório.
      * _Remetente _:__ E-mail do responsável por enviar os e-mails, preenchido automaticamente no envio do mesmo. Verificar se existe pelo menos um “@” no campo. Ver de onde busca o campo Remetente do cadastro Geração Declaracao Permanencia (usuar_mestre do usuario logado). Campo Obrigatório.
      * _Usuario _:__ Usuário que será utilizado para logar no envido dos e-mails. Campo Obrigatório.
      * _Senha _:__ Senha do usuário que será utilizado para logar no envido dos e-mails. Campo Obrigatório.


  * **_Seleção_** : Deve ter os seguintes campos em tela: Modalidade (usuario.cd-modalidade), Plano (usuario.cd-plano), Tipo de Plano _(_ usuario.cd-tipo-plano _)_ , Contrato _(_ usuario.nr-ter-adesao) e Beneficiario (usuario.cd-usuario).


  * **_Impressão_** : O usuário terá a opção de imprimir o relatório on-line ou em processo batch, como o sistema já faz hoje para outros programas RPW.


O resultado desse processo serão as cartas de portabilidade de carência geradas em pdf conforme modelo do layout definido pelo cliente no cadastro Manutenção Parametros Venda de Planos/Manutenção Cadastro(__vp0210o.p__).

Ao final do processo deve lançar uma mensagem para o usuário caso seja emitida alguma carta:

_ “ _Processo Finalizado._ ”_

Caso não emita nenhuma carta deve lançar a mensagem:

_ “ _Não foram emitidas cartas para os filtros informados._ ”_

Caso seja marcado a opção “Enviar e-mail de aviso” deverá enviar um e-mail, conforme é feito hoje na bosaupermanencedeclaration.p na procedure generatePermanenceDeclaration. Segue modelo do e-mail que deve ser enviado:

**Foram geradas as cartas de Portabilidade de Carência que podem ser encontradas no diretório X (informado pelo usuário).**

## Estrutura de Menu

**

**Procedimentos**

Procedimento|
---|---
**Descrição**|  Geração da Carta de Portabilidade de Carência - RPW
**Módulo**|  HVP
**Programa Base**|  dtvw4627.w
**Nome Menu**|  Geração da Carta de Portabilidade de Carência - RPW
**Interface**|  ChUI
**Registro Padrão**|  SIM
**Visualiza Menu**|  SIM
**Release de Liberação**|  12.1.8

**Programas**

Programa|
---|---
**Descrição**|  Geração da Carta de Portabilidade de Carência - RPW
**Nome Externo**|  dtvw4627.w
**Nome Menu/Programa**|  Geração da Carta de Portabilidade de Carência - RPW
**Nome Verbalizado[1]**|  Geração da Carta de Portabilidade de Carência - RPW
**Procedimento**|  dtvw4627.w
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
