# Manufatura - Linha Datasul - CRP - Calendário utilizado no CRP

11 de agosto de 2023 às 14:38

![time.png](../imagens/2f4a77cb18671b5e.png) Tempo aproximado para leitura: **00:00:45 min** _
_**
**Dúvida**
**Qual é o calendário utilizado no**CRP - Planejamento da Capacidade**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Planejamento da Capacidade (PCP) - Versão 12

**Solução
** Para considerar quais dias são úteis e quais não, o **CRP** utiliza apenas o **Calendário Genérico - CD0211** , sendo que cada **recurso - grupo de máquina** pode possuir seu próprio calendário.

Para informar o calendário do recurso deve-se usar o programa **Implantação Grupos Máquinas - CD0111**.

Caso o recurso não possua um calendário próprio, o cálculo do **CRP** assume o calendário padrão cadastrado no programa **Parâmetros CRP - PC0101**.

**Importante**
O **Calendário da Produção - CD0911** não é utilizado. Todavia, é possível efetuar uma cópia do calendário da produção para um calendário genérico que será automaticamente parametrizado para uso no **CRP** , para tal, basta informar **? - sinal de interrogação** no campo **calendário padrão** do programa **PC0101** e teclar **Enter** até o último campo, quando será gerado o calendário de código **PROD-CRP** , que é assumido como calendário padrão.
