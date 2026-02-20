**Este documento é material de especificação dos requisitos de inovação, trata-se de conteúdo extremamente técnico.**
---

## Informações Gerais

**

**Especificação**
---
**Produto**|  Datasul| **Módulo**|  Portal HCM
**Segmento Executor**|  Manufatura
**Projeto**|  D_MAN_HCM002| **IRM**|  PCREQ-540
**Requisito**|  PCREQ-6094| **Subtarefa**|  PDRMAN-4419
**Release de Entrega Planejada**|  12.1.11
**País**| ( X ) Brasil ( ) Argentina ( ) Mexico ( ) Chile ( ) Paraguai ( ) Equador( ) USA ( ) Colombia ( ) Outro _____________.


## Objetivo

Possibilitar o cadastro do complemento eSocial na solicitação e aprovação da rescisão.

Na solicitação pelo coordenador, será exibido apenas um campo texto para que seja possível informar a observação eSocial.

Possibilitar que na etapa do workflow de aprovação do RH o cadastro do complemento eSocial possa ser obrigatório.

O RH poderá consultar e alterar a observação eSocial feita pelo coordenador.


## Definição da Regra de Negócio

 __

**Rotina**| **Tipo de Operação**
---|---
frapi011
| Novo
frapi003| Alteração
frapi0540 - Consulta Descentralização RH| Alteração
Solicitação de rescisão (RescissionRequestPopUp - Flex) - tela de solicitação usada pelo COO| Alteração
Aprovação de rescisão (HRRescissionPositiveAnswerPopup - Flex) - tela de aprovação usada pelo RH| Alteração

 __

_![mapa_mental_eSocial_rescisao_portal](imagens/f899686e342bbc77.jpg)
_

_
_

**Dicionário de dados
**


Descrição| Banco| Tabela| Campo| Default| Objetivo
---|---|---|---|---|---
Complemento eSocial Obrigatório na Aprovação pelo RH| dthrpyc| param_adm_rh| log_social_rh_rescis| no| Se selecionado será obrigatório informar o complemento eSocial na aprovação pelo RH

ADD FIELD "log_social_rh_rescis" OF "param_adm_rh" AS logical DESCRIPTION "Log - Complemento eSocial obrigat¢rio na aprova‡Æo da solicita‡Æo de rescisÆo pelo RH" FORMAT "Sim/NÆo" INITIAL "no" LABEL "Log Social RH Rescis" POSITION 60 VIEW-AS "view-as toggle-box" COLUMN-LABEL "Log Social RH Resc" HELP "Marque se for obrigatório cadastrar o comp. eSocial pelo RH" ORDER 590
---

 _
_

**Prot**ótipo FP0540/Workflow/Rescisão** _**
**_

_![FP0540C](imagens/37b5d4601339418a.jpg)
_

**
**

**Protótipo campo "Perfil Coordenador / Tela Minha Equipe / Solicitar Rescisão"**

![Observação eSocial COO](imagens/a9e6c8ba763e10ab.jpg)

**Protótipo Perfil RH / Tela Aprovação de Rescisão
**

![prototipo_rescisao_rh](imagens/836ce9678a6591d7.jpg)

**Este documento é material de especificação dos requisitos de inovação, trata-se de conteúdo extremamente técnico.**
---
