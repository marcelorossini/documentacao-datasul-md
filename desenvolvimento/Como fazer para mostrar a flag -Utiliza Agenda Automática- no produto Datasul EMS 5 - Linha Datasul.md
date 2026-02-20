FAQ: **Como fazer para mostrar a flag "Utiliza Agenda Automática?" no produto Datasul EMS 5?**

Produto:| Datasul
---|---
Ambiente:| Unspecified
Versão:| Todas do produto Datasul EMS 5

Avaliação

Sintoma

Quando é feita a criação de pedidos para execução pelo RPW, não está sendo apresentada a _flag_ "Utiliza Agenda Automática?" no programa prgtec/btb/btb911za (Nome Interno: fnc_criac_ped_exec) para criação de pedidos utilizando a opção de Agenda Automática.

Causa

A _flag_ não será apresentada na geração de pedidos quando os programas não forem de relatórios (rpt_*) ou se a agenda automática ainda não tiver sido criada pelo programa prgtec/btb/btb706za (Nome Interno: fnc_agenda_rpw).

Solução

No produto EMS 5, a _flag_ "Utiliza Agenda Automática?" somente será apresentada para programas de relatório, ou seja, que possuem nome que iniciem com "rpt_". O nome do programa pode ser verificado acessando o programa, clicando com o botão direito do _mouse_ em cima do botão "Ajuda", selecionando a opção "Sobre" e verificando o campo "Nome Interno".
Além disso, outro pré-requisito para apresentar a _flag_ é que a agenda automática seja criada antes da criação do pedido. Este procedimento é realizado pelo programa prgtec/btb/btb706za (Nome Interno: fnc_agenda_rpw).

Observações

Para mais informações sobre criação de agenda automática, acesse o manual de referência do módulo Básico - Processo NPS (N-Tier Process and Scheduler) - Função Agenda Automática RPW - Função Agenda Automática RPW (BTB706ZA).
