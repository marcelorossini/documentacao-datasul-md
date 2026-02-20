# Cross Segmentos - Linha Datasul - MCN - Mensagem 18.728 - Erro de permissão para atualizar contratos e medições

17 de setembro de 2025 às 18:29

![time.png](./imagens/8f6f2dab55d792be.png)__ Tempo aproximado para leitura:**00:02:14 min**
**
**Ocorrência**
**Essa mensagem**18.728** pode ter as seguintes descrições:
**\- Usuário não tem permissão para modificar Contrato de outro Centro de Custo / Usuário.
**\- Usuário não tem permissão para Cadastrar Medições.
\- Usuário não tem permissão para Cadastrar Eventos.
\- Usuário não tem permissão para Cadastrar Itens do Contrato.**

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contratos de Compra (MCN) - Versão 12

**Causa
** Essa mensagem ocorre devido ao usuário não ter permissão para alterar o contrato de outro centro de custo ou usuário, ou estar sem permissão para incluir ou alterar a medição.

**Solução**
Conferir a parametrização dos seguintes campos no programa **CD1700 - Usuário Materiais** aba/folder **Principal** :

  * **Controle Permissões Contratos**:** quando assinalado, determina que haverá controle de permissões para o **usuário** no módulo de **Controle de Contratos**. Essas permissões são parametrizadas no programa **CD1800** -**Permissões de Contratos,** onde deverá ser realizada a pesquisa pelo usuário e informando no campo **Documento** o documento citado na mensagem, no caso **Contrato** ou **Medição** ou **Evento,** e após selecionar as opções de permissão desejada para o usuário.


  * **Altera Contrato Outros** _:_ quando assinalado, determina que o usuário possui acesso a outros contratos que não sejam seus, nos quais poderá incluir, modificar ou eliminar contratos, eventos, medições, realizar eventos e liberar medições. Quando não assinalado, o usuário somente poderá movimentar seus próprios contratos.


  * **Controle Contrato por CC:** quando assinalado, determina que o **usuário** somente poderá efetuar movimentações em contratos de outros usuários quando o centro de custo do gestor técnico do contrato for o mesmo do usuário. Quando **não** assinalado, determina que o **usuário** poderá efetuar movimentações em contratos de outros usuários, independentemente do centro de custo do gestor técnico.


**Importante**
** O campo **Controle Contrato por CC** não terá efeito quando o **Altera Contrato Outros** não estiver assinalado.
