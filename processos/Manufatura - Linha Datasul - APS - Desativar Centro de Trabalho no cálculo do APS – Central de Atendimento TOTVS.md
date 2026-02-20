# Manufatura - Linha Datasul - APS - Desativar Centro de Trabalho no cálculo do APS

18 de maio de 2023 às 09:02

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:00 min
**
Dúvida**
**Como desativar um**CT - Centro de Trabalho** para o cálculo do **APS** **\- Planejamento Avançado da Produção?**

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Planejamento Avançado da Produção - APS (MDB) - A partir da release 12.1.2307

**Solução
** No programa **DB0124 - Manutenção Centro de Trabalho** é possível marcar o parâmetro **Inativo** , no qual permite desabilitar um determinado centro de trabalho para o cálculo do **APS**.
Durante o cálculo, os centros de trabalho que estiverem com este parâmetro **marcado** não serão considerados, ou seja, não irão receber alocações de operações.

Se o **CT** for desativado e o **GM - Grupo de Máquina** não possuir nenhum outro centro de trabalho ou a operação não possuir nenhum outro centro de trabalho válido, então serão exibidas mensagens no cálculo, alertando sobre a inconsistência.

**Importante**
Se o parâmetro **Altera CT OP Firme** no programa **DB0107 - Manutenção Grupo de Máquinas** , pasta **Sequenciamento** , estiver definido como **Não alterar** ou **Não alterar se iniciado** , e o Centro de Trabalho da operação estiver desativado, este parâmetro será considerado como **Altera** e uma mensagem será exibida.
