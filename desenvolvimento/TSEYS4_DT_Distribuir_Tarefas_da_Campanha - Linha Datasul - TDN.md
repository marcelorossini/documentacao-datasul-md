# Distribuir Tarefas da Campanha

**Linha de Produto:**|
[code]
    Datasul
[/code]

---|---
**Segmento:**|
[code]
    Manufatura
[/code]

**Módulo:**|
[code]
    CRM
[/code]

**Função:**|  Distribuir Tarefas da Campanha
**Requisito:**|  Gerar tarefas para um público, direcionando diretamente o responsável da conta.Há 200 consultores (divulgadores), assim há a necessidade de fazer 200 segmentações, e para os 200 públicos, distribuir as tarefas (público a público).
**Implementação:**|  \- Permitir a atribuição de Tarefas para as ações da campanha aos usuários que irão realizá-las, e a distribuição destes conforme o público alvo da campanha, originando assim a quantidade necessária de ações para atingir o público alvo, com cada uma das ações da campanha.Podem ser geradas ações para os usuários já definidos na campanha ou ainda para os usuários responsáveis pelas contas do público selecionado.São pré-requisitos para a execução dessa função:• Segmentação de Públicos;
• Campanha;•Usuário.A atribuição consiste na seleção de uma determinada campanha, a seleção de uma das ações desta campanha (somente devem ser possíveis de selecionar ações que estejam associadas a campanha escolhida), e a seleção de um público alvo, com base no público alvo e a distribuição destas ações de acordo com o número de contas no público.A distribuição das ações para os usuários pode ocorrer de maneira manual, onde o gestor informa a quantidade das Tarefas a serem realizadas para cada usuário, ou pode ser feita de maneira automática, tomando-se o número total de contas do público distribuindo para o responsável da conta, ou seja, para cada conta o sistema busca o responsável e gera tarefa para este.
É opcional a possibilidade de distribuir as ações apenas para os usuários responsáveis pelas contas do público escolhido.
No momento em que a distribuição for efetivada, os registros devem ser gravados como Tarefa(es) para cada usuário._._
**Versões/Release:**|
[code]
    12.1.7
[/code]
