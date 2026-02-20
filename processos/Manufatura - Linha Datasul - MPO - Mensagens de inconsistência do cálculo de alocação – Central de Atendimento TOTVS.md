# Manufatura - Linha Datasul - MPO - Mensagens de inconsistência do cálculo de alocação

7 de dezembro de 2021 às 09:49

**_![time.png](./imagens/7f0c569b16a5087a.png)_** Tempo aproximado para leitura: **00:03:50 min**

Ocorrência**
**Na execução do programa**PO0203 -**Cálculo de alocação de Especialidade** , algumas possíveis mensagens de inconsistência ou mensagens informativas podem ser apresentadas:

**1 - Ordem tem estado igual à Suspensa**
**2 - Ordem possui todas as especialidades encerradas**
**3 - Ordem não possui cargas geradas para especialidades**
**4 - Ordem não possui calendário para especialidade/Equipto**
**5 - Ordem sem capacidade de estoque**
**6 - Alocação de especialidades da ordem calculada com sucesso**
**7 - Ordem não conseguiu ser alocada até a data de corte definida**
**8 - Ordem não possui especialidades recalculada data de término**
**9 - Turno não possui datas geradas**
**10 - Ordem possui equipamento não cadastrado**
**11 - Ordem tem prioridade original fora das fases definidas**
**12 - Especialidade não possui turno da tarefa**
**13 - Especialidade não possui data no turno**

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Programação de Mão de Obra MI (MPO) - Versão 12

**Causa
** Essas mensagens ocorrem devido a consistências realizadas pelo programa ou parametrizações definidas incorretamente. **

Solução
1 - Ordem tem estado igual à Suspensa**
Para reativar a ordem deve-se utilizar o programa **MI0322 - Suspende OM / Tarefa**.

**2 - Ordem possui todas as especialidades encerradas**
Quando as especialidades estão encerradas não há alocação a ser feita. Assim, para a alocação da especialidade é necessário reabrir a tarefa e especialidade pelo **MI0308 - Apontamento Mão de obra**.

**3 - Ordem não possui cargas geradas para especialidades**
As cargas para a especialidade pode ser geradas nos programas **PO0200 - Carga Especialidade** e **PO0201 - Carga Especialidade - Técnico**.

**4 - Ordem não possui calendário para especialidade/Equipto**
O calendário para a especialidade é definido no **MI0103 - Manutenção tipos Especialidade** e o calendário do equipamento é definido no programa **CD0910 - Manutenção equipamentos**. Para a geração dos calendários deve-se utilizar o programa **MI0900 - Calendário Genérico**.

**5 - Ordem sem capacidade de estoque
** Quando definido no cálculo de alocação o parâmetro **Aloca OMs sem capacidade** , será avaliado se as reservas da ordem de manutenção possuem saldo em estoque no depósito para atender a ordem. Assim, somente ordens que possuam o saldo em estoque das reservas serão alocadas.

**6 - Alocação de especialidades da ordem calculada com sucesso**
Neste caso houve a alocação e o processo foi concluído com sucesso.

**7 - Ordem não conseguiu ser alocada até a data de corte definida**
Para que a ordem seja alocada é necessário que haja capacidade de alocação. O Sistema busca efetuar a alocação dentro das faixas definidas nos parâmetros do programa. Para definição da data de corte de alocação o parâmetro **Alocação até**.

**8 - Ordem não possui especialidades recalculada data de término**
Neste caso a ordem não possui especialidade definida para alocação. As especialidades são definidas na ordem no **MI0307**.

**9 - Turno não possui datas geradas**
O turno de alocação é definido nos **MI0101** \- **Parâmetros da Manutenção** ou na ordem de manutenção no programa **MI0307.** Quando se utiliza o turno, as datas devem ser geradas no calendário do equipamento e especialidade no **MI0900.**

**10 - Ordem possui equipamento não cadastrado**
Avalie o cadastro da ordem no programa **MI0900** se a ordem possui equipamento definido.

**11 - Ordem tem prioridade original fora das fases definidas**
Para o cálculo da alocação são definidas as faixas de prioridade das ordens a serem alocadas. Se no folder **Digitação** a prioridade da ordem não foi definida, então esta não será alocada.

**12 - Especialidade não possui turno da tarefa**
A definição dos **turnos** da especialidade é feita quando se define a capacidade no programa **PO0100 -** **Capacidade da Especialidade**.

**13 - Especialidade não possui data no turno**
Quando uma ordem é planejada deve existir no calendário da especialidade definido no **MI0103** as datas do turno no **MI0900 -**Calendário Genérico**.** Neste caso, o turno e as datas definidos no calendário.
