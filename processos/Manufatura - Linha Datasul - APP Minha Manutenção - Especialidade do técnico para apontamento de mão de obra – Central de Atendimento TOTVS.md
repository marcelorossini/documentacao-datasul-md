# Manufatura - Linha Datasul - APP Minha Manutenção - Especialidade do técnico para apontamento de mão de obra

27 de março de 2023 às 17:42

![time.png](./imagens/5e40b6fa9280ccd0.png) Tempo aproximado para leitura: **00:01:00**min
**
**Dúvida
** Como é definida a **especialidade do técnico** que será utilizada para gerar o apontamento de **MOB - Mão de obra** no **APP - Aplicativo Minha Manutenção**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Aplicativo Minha Manutenção - Versão 12

**Solução**
**Na tela de**apontamento de tarefas** no aplicativo**Minha Manutençã**o** , não existe o campo **Especialidade**. Como não é possível informar o código da especialidade, o Sistema verifica quais especialidades estão associadas à ordem no programa **MI0307 - Ordem de Manutenção** para a tarefa apontada. Depois, verifica se essas especialidades estão associadas ao técnico no **MI0111 - Especialidade Técnico**.

Se na **tarefa da ordem de manutenção** tiver a especialidade **principal** do técnico, é esta que será utilizada no apontamento.

Se **na tarefa da**ordem de manutenção** tiver apenas especialidades **secundárias** do técnico, será buscada a primeira especialidade cadastrada.

Caso nenhuma especialidade da tarefa da ordem de manutenção esteja associada ao técnico, então, o Sistema irá sugerir a **especialidade principal do técnico** , mesmo ela não estando na tarefa da ordem.

Quando o técnico não tiver especialidade informada no programa **MI0111** , então a especialidade do apontamento ficará em **branco**. Neste caso, será gerado um registro no programa**html.milog** \- **Log de pendências**.
