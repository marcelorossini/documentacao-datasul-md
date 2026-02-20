# Segurança por Estabelecimento

**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Manufatura
**Módulo:**|  Manutenção Industrial
**Função:**|  Segurança por Estabelecimento
**Requisito:**|

  * Filtrar os dados do produto conforme estabelecimentos em que o usuário tem permissão.
  * Melhorar a performance da Segurança por Estabelecimentos.


**Implementação:**|

  * Foi criado um novo parâmetro global para Segurança por Estabelecimento, implementado no programa de Atualização do Parâmetro Global.
  * Foi revisada a lógica dos programas para melhorar a performance da Segurança por Estabelecimentos.


Programas que sofreram alteração da Segurança por Estabelecimento:**Módulo Manutenção Industrial:** CD0910 – EquipamentoMI0602 – Consulta EquipamentoMI0603 – Relacionamento EquipamentoMI0607 – Consulta Estrutura EquipamentoMI0725 – Estrutura Equipamento - GráficoCD0581 – TAGMI0719 – Consulta TAGMI0724 – Consulta Estrutura TAGMI0726 – Estrutura TAG - GráficoMI0307 – Manutenção Manual Ordem ManutençãoMI0704 – Consulta Ordem ManutençãoMI0705 – Relacionamentos Ordem ManutençãoCD0738 – Solicitação Material/Compra por OrdemCD0744 – Solicitação / Requisições p/ ReservasMI0316 – Alocação Ordens ManutençãoMI0312 – Apontamento Mão-de-Obra TécnicoMI0308 – Apontamento Mão-de-ObraMI0309 – Encerramento Ordem ManutençãoMI0314 – Reabertura Ordem ManutençãoMI0319 – Fechamento Automático O.M.MI1006 – Movimentação Equipamento TAGMI0123 – Gerenciar Histórico de EquipamentoMI0303 – Geração Ordens Manutenção **Módulo Planejamento de Manutenção:** PI0502 – Planejamento Manutenção IndustrialPI0507 – Geração Ordens Manutenção Industrial **Módulo Preditiva:** IP0301 – Apontamento de VariáveisIP0302 – Geração OM Preditiva
**Nota 1:**|  Para os usuários que utilizam a Segurança por Estabelecimento haverá mudanças na ordem de navegação dos registros. A ordenação dos registros poderá aparecer primeiramente por estabelecimento.Ex.: MI0307 (Ordem de Manutenção) e CD0581 (TAG) - nesse caso os zoons e navegação serão ordenados por Estabelecimento. Essa ordenação dos registros deve ocorrer somente quando estiver ativo a Segurança por Estabelecimento, caso não esteja, a ordenação será por Número da Ordem de Manutenção (MI0307) e código do TAG (CD0581).
**Nota 2:**|  Os programas que possuem filtro por faixa de estabelecimento irão validar se o usuário possui permissão aos estabelecimentos da faixa informada. Esta validação será realizada no momento do processamento.
**Importante:**|  Não serão mais utilizados os parâmetros do programa “Parâmetros Segurança por Estabelecimento” (tela flex), somente o CD0101 – Manutenção Parâmetro Global.
**Projeto/ Requisito:**|  D_MAN_MNT001 - PCREQ-4254
**Versões/Release:**|  12.1.7
