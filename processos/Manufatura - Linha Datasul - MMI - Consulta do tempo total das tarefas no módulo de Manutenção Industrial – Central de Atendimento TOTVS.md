# Manufatura - Linha Datasul - MMI - Consulta do tempo total das tarefas no módulo de Manutenção Industrial

15 de agosto de 2023 às 09:30

![time.png](./imagens/e807f5d3a20f4451.png) Tempo aproximado para leitura: **00:02:00 min
**
Dúvida**
**Como consultar o tempo total das tarefas no módulo de**Manutenção Industrial**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Manutenção Industrial (MMI) - Versão 12

**Solução**
**Para ser possível consultar o tempo total das tarefas realizadas nas ordens de manutenção no módulo de**Manutenção Industrial** , é necessário que as tarefas estejam reportadas. O reporte das tarefas é realizado através da rotina **MI0308 - Apontamento Mão de Obra**.
Com as tarefas já reportadas, é possível consultar no **MI0629 - Gerencial Manutenção** , o tempo total das tarefas por ordem.
Para realizar a consulta, deve-se selecionar no botão **Parâmetros** , a opção **Ordem Manutenção**.

![MI0629-2.png](./imagens/78747a428f61ccde.png)

No botão **Métricas** , deve-se selecionar a opção **Horas Reportadas**.

![MI0629-3.png](./imagens/f73f9fcf1b195586.png)

As informações serão apresentadas serão apresentadas com o tempo total no campo **Horas Reportadas** na parte superior, e na parte inferior do _grid_ é possível verificar o tempo de **Horas Reportadas** por ordem.

![MI0629-1.png](./imagens/204ab3d967bc8b65.png)

Através do relatório **MI1133 - Horas trabalhadas por Técnico** , é possível visualizar por técnico as ordens trabalhadas e o tempo de horas reportadas das tarefas.

![MI0629-4.png](./imagens/9525d0c158fe123a.png)

Também é possível consultar no programa **MI0705 - Relacionamentos Ordem Manutenção** , através do botão **Detalhar** na aba **Tarefas** , será aberta a tela**MI0705A - Detalhe Tarefa** , onde será possível na aba **Horas** verificas o tempo da tarefa em questão.

![MI0705-1.png](./imagens/36f8d93f13601983.png)
