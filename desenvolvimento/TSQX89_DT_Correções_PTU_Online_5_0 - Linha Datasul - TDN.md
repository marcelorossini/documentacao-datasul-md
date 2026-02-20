# Alteração no PTU Online 5.0

**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Saúde
**Módulo:**|  Gestão de Plano de Saúde
**Função:**|  HAT - Intercâmbio Eletrônico _
_
**Situação 01:**|  Ao receber solicitações de Pedido de Autorização (00600) oriundas de Unimeds que ainda estejam na versão 4.0 do PTU, algumas guias apresentam inconsistência de compatibilidade de campos que inexistem na versão antiga, fazendo com que as solicitações sejam gravadas junto à tabela de Guias Negadas.
**Solução 01:**|  Foi efetuada a alteração do programa responsável por consistir os dados de entrada das solicitações recebidas, para tratar a compatibilidade entre as versões PTU.
**Situação 02:**|  Ao receber um Pedido de Autorização (00600) oriundo de uma transação de Ordem de Serviço (00806), o sistema cria um registro na tabela de autorizações ao invés de atualizar o status da guia já existente e que deu origem ao fluxo da solicitação.
**Solução 02:**|  Foi efetuada a alteração no programa responsável pelo recebimento das transações de Pedido de Autorização (00600) para identificar as solicitações que possuam os campos “PTU ID_ORDEM _SERVICO” e “NR_IDENT_OS” preenchidos, desta forma não criará um novo registro junto à tabela de autorizações, mas sim atualizará a guia já criada com status de "Enviada Ord.Servico".
**Versões/Release:**|  12.1.7

**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Saúde
**Módulo:**|  Gestão de Plano de Saúde
**Função:**|  HAT - Manutenção Autorização Guias
**Situação:**|  Ao comunicar um cancelamento através do Intercâmbio Eletrônico o sistema não obriga o preenchimento do campo “Motivo de Cancelamento”, que de acordo com o PTU é de cunho mandatório.
**Solução:**|  Foi efetuada a alteração dos programas responsáveis por enviar a transação de cancelamento para obrigar o preenchimento do referido campo.
**Versões/Release:**|  12.1.7
