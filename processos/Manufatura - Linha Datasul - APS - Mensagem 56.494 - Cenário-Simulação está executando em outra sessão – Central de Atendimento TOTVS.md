# Manufatura - Linha Datasul - APS - Mensagem 56.494 - Cenário/Simulação está executando em outra sessão

20 de abril de 2023 às 13:50

**![time.png](../imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura:**00:00:30 min**
**
**Ocorrência**
**No programa**DB0201 - Painel de Controle** , ao posicionar no cenário e carregar a simulação, ocorre a mensagem **56494 - Cenário/Simulação está executando em outra sessão.

**Ambiente
** TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Planejamento Avançado da Produção - APS (MDB) - Versão 12

**Causa
** Esse incidente pode ocorrer se realmente a simulação selecionada estiver em execução por outro usuário, até mesmo em um servidor **RPW** com o agendamento realizado no programa **DB1003 - Agenda de Cálculos** ou pelo **Painel de Controle HTML - html.db0201** , ou também caso o último cálculo tenha sido encerrado indevidamente.

**Solução**
**Para solucionar essa ocorrência, sugerirmos posicionar no cenário no programa**DB0201 - Painel de Controle** , selecionar a simulação e clicar na opção **Novo Cálculo** , onde deverá ser liberado o cálculo novamente para execução.
