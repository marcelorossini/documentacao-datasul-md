# S-1070 - Tabela Horários - Período Validade

**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Manufatura
**Módulo:**|  Folha de Pagamento
**Função:**|  FP9840 - Carga eSocial
**Requisito:**|  Necessidade de gerar o período de validade referente à Tabela de Horários do eSocial no processo de carga.
**Implementação:**|  O programa de carga para o eSocial foi alterado para gerar o 1º período de validade da tabela de horários, considerando como mês/ano início da validade o mês/ano base informado para a carga, deixando o mês/ano de término em aberto (12/9999). **Observação:** Caso já tenham sido geradas as mensagens da tabela de horários será necessário executar o programa FP9840, selecionando os campos "Refazer Mensagens" e "Horários/Turnos Trabalho". Desta forma, as mensagens geradas anteriormente serão eliminadas e serão geradas novamente com o seu período de validade.
**Requisito (ISSUE):**|  PCREQ-4705
**Versões/Release:**|  12.1.7

**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Manufatura
**Módulo:**|  Folha de Pagamento
**Função:**|  FP1000 - Manutenção Jornada Trabalho
**Requisito:**|  Necessidade de gerar o período de validade referente às informações de horários para o eSocial no processo de movimentação.
**Implementação:**|  O programa de manutenção de jornada de trabalho foi alterado para que, estando a carga oficial concluída, encerre o período de validade atual do horário e gere o novo período de validade desta tabela, quando ocorrerem as seguintes alterações em jornadas que estão relacionadas em algum turno:

  * Alteração do tempo de intervalo para 00:00;
  * Inclusão/eliminação de intervalo para a jornada ou;
  * Alteração no horário do intervalo.

Também foi incluído um botão para permitir a consulta aos períodos de validade dos horários.
**Requisito (ISSUE):**|  PCREQ-4705
**Versões/Release:**|  12.1.7

**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Manufatura
**Módulo:**|  Folha de Pagamento
**Função:**|  FP1400 - Manutenção Turno de Trabalho
**Requisito:**|  Necessidade de gerar o período de validade referente às informações de horários para o eSocial no processo de movimentação.
**Implementação:**|  O programa de manutenção de turnos de trabalho foi alterado para que, estando a carga oficial concluída, encerre o período de validade atual do horário e gere o novo período de validade desta tabela, quando ocorrerem as seguintes alterações em turnos que possuem jornadas relacionadas:

  * Alteração do início ou término do horário noturno;


  * Inclusão/eliminação de jornadas para o turno.


**Requisito (ISSUE):**|  PCREQ-4705
**Versões/Release:**|  12.1.7

**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Manufatura
**Módulo:**|  Folha de Pagamento
**Função:**|  FP9810 - Consulta Períodos Validade
**Requisito:**|  Possibilitar a consulta dos períodos de validade referente a Tabela de Horários do eSocial.
**Implementação:**|  O programa foi alterado para permitir que o usuário consulte para a Tabela de Horários do eSocial os seus respectivos períodos de validade.
**Requisito (ISSUE):**|  PCREQ-4705
**Versões/Release:**|  12.1.7
