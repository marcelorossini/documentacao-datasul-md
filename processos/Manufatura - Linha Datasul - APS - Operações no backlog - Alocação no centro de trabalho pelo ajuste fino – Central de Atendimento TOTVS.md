# Manufatura - Linha Datasul - APS - Operações no backlog - Alocação no centro de trabalho pelo ajuste fino

4 de maio de 2023 às 17:13

![time.png](../imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:30 min

**Dúvida**
**No**Ajuste Fino do Planejamento - DB0414M** , quais operações irão aparecer no _Backlog_ para serem alocadas no centro de trabalho selecionado?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Planejamento Avançado da Produção - APS (MDB) - Versão 12

**Solução**
**No programa**DB0414 - Gantt de Operações** , as operações que não foram sequenciadas pelo cálculo do sequenciamento automático serão apresentadas na parte inferior do programa, identificada como **Backlog de Operações**. Ao desalocar qualquer operação no _Gantt_ , ela também será enviada para o _Backlog_ _._

Pelo botão **Ajuste Fino do Planejamento** disponível no canto inferior direito do programa, será aberta a tela **DB0414M** para alteração manual da programação de cada centro de trabalho. O programa faz as seguintes validações para apresentar as operações no _Backlog_ :

  * **Grupo de máquina** : a operação deverá estar relacionada ao grupo de máquina e centro de trabalho selecionado. Para identificar o grupo de máquina atual da operação, seja de uma ordem planejada ou firme, pode ser utilizado o programa **DB0402 - Rede de Operações**.
  * **Grupo de máquina alternativo** : se no **Cadastro Grupo de Máquina - DB0107** possuir **GM Alternativo** , a operação poderá aparecer para os centros de trabalho deste grupo alternativo quando marcada a opção **Visualizar Operações de Grupos de Máquina GM Principal** no **DB0414M**.
  * **Centro de trabalho válido** : verifica se o centro de trabalho tem relacionamento com o grupo de máquina da operação e se há cadastro de **CT - centro de trabalho** válido no programa **DB0116 - Centros Trabalho Válidos**.
  * **Permite alterar CT OP Firme** : para as ordens de produção firmes, irá validar no programa **DB0107** se o grupo de máquina permite alterar o centro de trabalho das operações já confirmadas na produção.
  * **Filtro** : valida se a operação está dentro da faixa de seleção e parâmetros informados no botão de filtro da tela.
