FAQ: **No Datasul_EMS5, durante a execução de pedidos com agenda automática, o primeiro pedido é executado mas os próximos não.**

Produto:| Datasul
---|---
Ambiente:| Unspecified
Versão:| Datasul_EMS505, Datasul_EMS506

Sintoma

No produto Datasul_EMS5, durante a execução de pedidos via RPW com agenda automática, o primeiro pedido é executado corretamente mas os próximos não estão gerando as informações corretamente.

Causa

Pedidos de execução desenvolvidos com estilos(templates) que utilizam-se da tabela dwb_set_list_param_aux, ao ser criado pedido de execução a partir da Agenda Automática, para o primeiro pedido executa corretamente respeitando todos os parâmetros mas a partir do segundo pedido, apenas a primeira parametrização é utilizada.

**Ambiente:**

· Datasul_EMS5

· Execução via RPW

· Uso de Agenda Automática Genérica

Solução

OS 11000 – Previsão de liberação a partir de 16/09/09

Atividade 225601

Módulo: Básico

Procedimento API criação de Pedido

Objetos: prgtec/btb/btb912zc.py e docapi/btb912zc.doc

Solução: Alterado programa para que na criação do próximo pedido, sejam utilizadas todas as parametrizações informadas no momento da criação do primeiro pedido de execução.

Observações

Informações adicionais sobre o processo de Agenda Automática, podem ser localizadas junto ao manual de referência do Módulo Básico.

No arquivo de Release Notes que acompanha pacote de atualização do produto, constam referências quanto ao número da Ordem de Serviço (sigla OS que se encontra no cabeçalho da primeira página) e ao número da Atividade (logo abaixo a descrição da função a qual se refere a manutenção).
