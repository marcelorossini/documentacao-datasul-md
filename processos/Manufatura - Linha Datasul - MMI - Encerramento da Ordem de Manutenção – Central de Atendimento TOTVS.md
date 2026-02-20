# Manufatura - Linha Datasul - MMI - Encerramento da Ordem de Manutenção

17 de outubro de 2024 às 16:12

![time.png](./imagens/2574b45275d34112.png) Tempo aproximado para leitura: **00:06:00 min
**
Dúvida**
**Como ocorre o processo de encerramento da**Ordem de Manutenção** no módulo de **Manutenção Industrial**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Manutenção Industrial (MMI) - Versão 12

**Solução**
**O encerramento da ordem de manutenção pode ser realizado através do botão**Encerrar OM** , disponível na rotina **MI0307 - Manutenção Manual Ordem Manutenção**. Ao acionar este botão, é aberta a tela **MI0312E - Forma de Encerramento da Ordem de Manutenção** , onde permite escolher o tipo de encerramento, podendo ser **Encerramento Normal** ou **Encerramento Resumido**.

![MI0309-1.png](./imagens/47517bb61db130fb.png)

**Encerramento Normal
** Ao selecionar esta opção, abrirá a tela**MI0309 - Encerramento Ordem Manutenção**. Nesta tela é possível informar a data de término, a data de parada e retorno, e o tempo de parada e demais informações relacionadas à manutenção realizada conforme necessidade.

![MI0309-2.png](./imagens/9b0ad15a78783595.png)

Após a confirmação do encerramento no **MI0309** , é aberta a tela **MI0309B - Parâmetros Encerramento da Ordem**.

![MI0309-4.png](./imagens/a6a28a231f345c94.png)

Abaixo segue o detalhamento de cada parâmetro disponível na tela.

**Encerra c/ Aceite Pendente:** Quando selecionado, permite que o encerramento da ordem de manutenção se dê com o aceite do responsável pela aprovação da execução da ordem de manutenção.
**Encerra Ordem c/ OC Pendente:** Quando selecionado, permite que a ordem de manutenção seja encerrada, mesmo com ordem de compra pendente.
**Encerra Ordem C/ Tarefa Pendente:** Quando selecionado, permite que a ordem de manutenção seja encerrada, mesmo com tarefa pendente.
A tarefa será considerada pendente somente quando o seu tempo previsto for maior que zero. Neste caso, a tarefa deve estar **Encerrada** ou possuir apontamento de mão de obra. Se o tempo previsto para a tarefa for igual a zero ela não será considerada pendente, mesmo se estiver aberta. Este conceito pode ser usado para tarefas de _check list_ , onde o apontamento ocorre somente em uma tarefa principal da **OM - Ordem de Manutenção**.
**Encerra Ordem C/ Requisições Pendentes:** Permite que a Ordem de Manutenção seja encerrada, mesmo com requisições pendentes, ou seja, mesmo que haja reservas e requisições abertas no programa **CD0738 - Solicitação Material/Compra por Ordem** , e que não foram atendidas no módulo de **Estoque** através da rotina **CD1409 - Atendimento Requisição Material**.
**Antecipa Data Manutenção:** Quando selecionado, permite que se antecipe o encerramento da ordem em relação à data de manutenção.
**Efetua Movimentação Equipamento TAG:** Quando selecionado, permite que sejam efetuadas movimentações de equipamentos no _Tag_.

**Encerramento Resumido
** Ao selecionar esta opção no **MI0312E** , abrirá a tela **MI0312D- Parâmetro Encerramento Rápido Ordem** , onde é possível realizar o encerramento da ordem sem as informações de data e hora parada.
Esta tela possui os parâmetro de encerramento que podem ser considerados no encerramento, podendo ser: **Encerra c/ Aceite Pendente, Encerra Ordem c/ OC Pendente, Encerra Ordem C/ Tarefa Pendente, Encerra Ordem C/ Requisições Pendentes.** Estes parâmetros já estão detalhados acima.

![MI0309-3.png](./imagens/5c704df213320357.png)

**Utilizando a rotina MI0319 - Fechamento Automático O.M.**
Através da rotina **MI0319** , é possível realizar o fechamento automático das ordens de manutenção, entretanto, este programa possui algumas validações e parâmetros que devem ser observados. Para isso é importante verificar a seguinte documentação: [Fechamento Automático OM - MI0319.](<https://tdn.totvs.com/pages/viewpage.action?pageId=244732910>)
Após a leitura da documentação, é possível informar nas abas **Seleção** e **Parâmetro** os parâmetros que devem ser considerados no fechamento das ordens de acordo com a necessidade.

![MI0309-9.png](./imagens/cf5bfacc7d7fb50b.png)

![MI0309-10.png](./imagens/60d220f61a20fb04.png)

**Utilizando a tela html**
Outra forma de encerrar uma ordem de manutenção, é através da rotina**html.mi0307 - Ordens Manutenção** , onde é possível selecionar as ordens desejadas, em seguida, clicar no botão **Outras Ações** e escolher a opção **Encerrar**.

![MI0309-5.png](./imagens/381762c4b6377c0e.png)

Em seguida, será aberta a tela de encerramento com os parâmetros **Encerrar Ordem com Aceite Pendente, Encerra Ordem com Tarefa Pendente, Encerra Ordem com Requisições Pendentes e Encerra Ordem com OC Pendente**. Todos estes parâmetros estão detalhados acima e seguem a mesma regra das rotinas _Progress_.

![MI0309-6.png](./imagens/09b7edd155aa7714.png)

**Utilizando o APP Minha Manutenção**
Para encerrar a ordem de manutenção através do **APP Minha Manutenção** , é necessário posicionar a ordem e em seguida clicar no botão **O que deseja fazer?** e escolher a opção **Encerrar OM**.

![MI0309-7.png](./imagens/6ce8f7ab6925fe1c.png)

Em seguida será aberta a tela de **Encerramento Ordem** onde é possível informar a data de término, a data de parada e retorno, e o tempo de parada e demais informações relacionadas à manutenção realizada conforme necessidade. Também ficam disponíveis os parâmetros de encerramento com aceite de pendências que devem ser selecionados de acordo com a necessidade. Estes parâmetros seguem a mesma regra para todas as telas de encerramento.

![MI0309-8.png](./imagens/cea9b934349574e1.png)

**
Módulo de Custos**
Para terminar as ordens de manutenção o procedimento ocorre no módulo de **Custos** nas rotinas **CS0307 - Ordem de manutenção** e **CS0308 - Termina ordem manutenção.** O término da ordem indica que a ordem não mais receberá movimentos. O módulo de **Custos** permite o término da ordem independente de sua finalização, contudo indicamos utilizar os procedimentos do módulo de **Manutenção Industrial** para finalização da ordem anterior a este procedimento.
