FAQ: **No produto Datasul_EMS5, módulo Básico, é apresentada a mensagem de erro Progress 293 na inclusão de agendamento automático.**

Produto:| Datasul
---|---
Ambiente:| Unspecified
Versão:| 2

Avaliação

**Ambiente:**

Datasul_EMS5

Sintoma

Durante a inclusão de um agendamento automático, é apresentada a mensagem de erro Progress 293 – database/tgbas/twp/twbas296.p não foi encontrado.

Causa

Alguns ambientes de expedição, entre eles: Datasul EMS 5.06 Oracle Progress 10.1B Português. Não há objetos expedidos.

Solução

OS 11009 – Previsão de liberação a partir de 20/11/09

Atividade: 226404

Objetos: database/tgbas/tcp/tcbas296.p, database/tgbas/tdp/tdbas296.p, database/tgbas/twp/twbas296.p

Procedimento: Agendamento Automático/RPW

Descrição da Solução: Foi feita a busca e a devolução das triggers da lista agenda_rpw, atualizando assim os ambientes de expedição.

Observações

Mais informações sobre o processo de agendamento automático podem ser obtidas no manual de referência do módulo Básico.

No arquivo de Release Notes que acompanha o pacote de atualização do produto, há referências ao número da Ordem de Serviço (cuja sigla OS está no cabeçalho da primeira página) e ao número da atividade (logo abaixo da descrição da função à qual se refere a manutenção).
