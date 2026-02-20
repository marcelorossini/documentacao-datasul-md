# Autorizador Reserva Guia

**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Saúde
**Módulo:**|  Gestão de Planos de Saúde
**Função:**|  HAW - Realização de Guias Digitadas/Pendentes (Checkin)
**Requisito:**|  Alteração do processo de Checkin de Guias Digitadas / Pendentes para Reserva de Guias.
**Implementação 01:**|  Criação de uma nova tabela RESERVA-GUIA-AUTORIZ para salvar os registro de Guias Reservadas.
**Implementação 02:**|  Criação de um novo parâmetro "Utiliza reserva de guia no autorizador WEB" na Manutenção Associativa Prestador x Clínica, para tratativa da Reserva de Guias.Se o parâmetro for marcado como “Sim”, a Realização de Guias Digitadas/Pendentes (Checkin) do módulo Auditoria Médica passará a usar a reserva de guias para o prestador x clínica (ver implementação 03), caso contrário, o processo continua como é atualmente.
**Implementação 03:**|  Alteração do Autorizador WEB para que as Guias no momento que forem realizadas, gravem um registro de Guia Reservada. Não criando o documento no revisão de Contas Médicas. Assim, o documento só será criado após a importação do XML no Lote Guias.
**Versões/Release:**|  12.1.8
