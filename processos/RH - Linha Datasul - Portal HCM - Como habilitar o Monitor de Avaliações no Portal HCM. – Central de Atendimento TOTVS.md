# RH - Linha Datasul - Portal HCM - Como habilitar o Monitor de Avaliações no Portal HCM.

14 de outubro de 2025 às 11:09

![2019-05-24.png](../imagens/7aaf25fa1ddaeda8.png) Tempo aproximado para leitura: **00:00:42 min

Dúvida**
**Como habilitar o**Monitor de Avaliações** no **Portal HCM**?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Portal HCM – Versão 12

**Solução
** O **Monitor de avaliações** permite a consulta das avaliações. As informações são retiradas do programa **Tarefas Resposta Avaliação** \- **DS0710**. O **Portal HCM** permite apenas a visualização das avaliações para consulta. Não é possível tomar nenhuma ação por ele. Os tipos de avaliação disponíveis no**Portal HCM** são: **Potencial, Desempenho, Treinamento, Pesquisa de Clima e Todas.**

Para ativá-lo, é necessário acessar o programa **Consultas Programa Menu Datasul - bas_prog_dtsul** e habilitar os seguintes programas:

  * _**mds.EmployeeEvaluationsView**_
  * _**mds.EmployeeEvaluationsPortlet**_


![Portal0026-001.png](../imagens/a236e0238eacca91.png)
