# Manufatura - Linha Datasul - APS - Centro de Trabalho da operação apresentado no cálculo do APS difere do informado na OP no ERP

3 de maio de 2023 às 17:40

![time.png](../imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:30 min

**Dúvida**
**Por que o**CT - Centro de Trabalho** da operação no cálculo do **Sequenciamento** no **APS - Planejamento Avançado da Produção** está diferente do **CT** informado na ordem de produção no **ERP**?

**Ambiente
** TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Planejamento Avançado da Produção - APS (MDB) - Versão 12

**Solução
** Durante o cálculo do **Sequenciamento **no **APS** , existe o parâmetro **Altera CT OP Firme **que determina a reação do Sistema para a alteração de máquinas em operações firmes, que pode ser definido como:

  * **Não Alterar -** Quando selecionado, determina que toda operação pertencente a uma **OPF - Ordem de Produção Firme** não terá seu centro de trabalho alterado, ou seja, é mantido o centro de trabalho já selecionado anteriormente.
  * **Alterar -** Quando selecionado, determina que toda operação pertencente a uma ordem de produção firme poderá ter seu centro de trabalho alterado de acordo com o cenário atual do sequenciamento. Nesse caso, irá desalocar do centro todas as operações e novamente alocar podendo ser em máquina diferente ou até em um grupo de máquina alternativo.
  * **Não Alterar se Iniciada -** Quando selecionado, determina que permite a alteração do centro de trabalho das operações de ordens firmes desde que o **Estado da Operação não esteja Iniciado** , ou seja, operação com estado iniciada será mantido o centro de trabalho. O estado da operação será importado do**ERP** via atualização de dados.


Esta parametrização também é validada no **Ajuste Fino do Planejamento - DB0414M** , não permitindo alterar manualmente o **CT** da operação dependendo do que for selecionado.

Para identificar a origem desta informação, primeiro consulte o cenário que está sendo calculado no **DB0101 - Cadastro Cenário Planejamento **e veja como está definido o campo **Considera Parâmetros **na pasta **Sequenciamento:**Cenário** ou **Grupo de Máquinas.** Com base neste campo, então consulte o campo **Altera CT OP Firme** no **DB0101** ou no grupo de máquinas no programa**DB0107 - Manutenção Grupos de Máquinas.**

Quanto ao centro de trabalho, esta informação tem origem o programa **DB0116 - Centros Trabalhos Válidos**.

**Importante**
Se no momento da confirmação pelo programa **DB0202 - Confirmação Programação** o parâmetro **Atualiza Operações Ordens Firmes** não estiver selecionado, a informação do centro de trabalho que foi planejado pelo **APS** por exemplo, não irá substituir a informação original da **OP** no**ERP**.
