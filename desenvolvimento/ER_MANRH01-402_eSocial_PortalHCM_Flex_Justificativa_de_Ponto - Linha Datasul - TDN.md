**Este documento é material de especificação dos requisitos de inovação, trata-se de conteúdo extremamente técnico.**
---

## Informações Gerais

** Gentileza não publicar está especificação ***
**

 **Especificação**
---
**Produto**|  Datasul| **Módulo**|  Portal HCM
**Segmento Executor**|  Supply Chain
**Projeto**|  D_MAN_HCM002| **EPIC**|  MANRH01-52
**STORY**|  MANRH01-402| **Subtarefa**|  MANRH01-456
**Release de Entrega Planejada**|  12.1.13
**País**| ( X ) Brasil ( ) Argentina ( ) México ( ) Chile ( ) Paraguai ( ) Equador( ) USA ( ) Colômbia ( ) Outro _____________.

Devido a incertezas de mercado, este requisito será expedido somente com a parte Java/Flex implementada, porém, estes novos botões não serão mostrados ao usuários. A implementação da camada de negócio (progress) será feita no futuro.

Para testar este requisito considere o teste da tela de inclusão de justificativas por completo: Inclusão, aprovação, reprovação e encerramento de batidas, hora extra e afastamentos.

## Objetivo


Possibilitar o cadastro do complemento eSocial de justificativas do tipo falta, assim como é feito  através do botão eSocial no FP1600 - Situações de afastamento.

  * Apenas os motivos eSocial de afastamento 1, 2, 3 e 4 serão contemplados.


Parametrizar em qual etapa do workflow (solicitação QSQ0 o cadastro do complemento eSocial será obrigatório.

Possibilitar consulta do cadastro do complemento eSocial.

  * Só será permitido consultar a justificativa que ainda não foi aprovada pelo coordenador ou RH.


## Definição da Regra de Negócio

 _![](imagens/fdfcfec8f0c7ad8e.gif)_

**Este documento é material de especificação dos requisitos de inovação, trata-se de conteúdo extremamente técnico.**
---
