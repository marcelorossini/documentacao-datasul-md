# Manufatura - Linha Datasul - MMI - Cálculo da ordem de manutenção por faixa de utilização

8 de junho de 2023 às 10:49

**![time.png](./imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura:** 00:11:35 min**
**
**Dúvida**
**Como efetuar o cálculo da**ordem de manutenção** por **faixa de utilização**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Manutenção Industrial (MMI) - Versão 12

**Solução
** A geração das **ordens de manutenção** se baseia pela utilização do equipamento, confrontando uma **faixa de utilização** definida no plano e uma utilização diária, projetada no momento do cálculo. Pode ter como base a utilização prevista ou histórica.
Os programas que efetuam o cálculo da geração de**ordens de manutenção** por**faixa de utilização** são:

  * **MI0303 - Geração de ordens de manutenção** ;
  * **MI0315 - Simulação de geração de ordens de manutenção** ;
  * **PI0502 - Planejamento das manutenções** ;
  * **MI0415 - Mapa da Manutenção**.


Na descrição a seguir, quando ocorrerem citações a parâmetros, exemplo: **dia útil** ou **corrido** , estes obedecerão as definições do plano que está sendo calculado, de acordo com os planos ao quais estão cadastrados.

Entende-se que o plano já sofreu as validações de seleção: **estar ativo** e **estar válido** em relação a data de implantação com referência a data de corte definida na execução dos programas.

**1 - Planos de manutenção**
Obrigatoriamente o equipamento deve estar vinculado a um plano de manutenção:

**MI1010 - Plano Equipamento
MI1011 - Plano Família
MI1012 - Plano Equipamento Tag
MI1013 - Plano Família Equipamento
MI1013 - Plano Família Tag**.

**2 - Calendário do equipamento**
Deve estar gerado no **MI0900 - Calendário genérico**.

**3 - Data base para início do cálculo.**
É verificada a última ordem existente para o equipamento e plano que está sendo calculado.
3.1 - Se existir esta ordem, é verificado se a ordem está encerrada.
3.1.1 - Se estiver encerrada, considera-se o contador da ordem atualizado no seu fechamento.
3.1.2 - Se não estiver encerrada:
3.1.2.1 - Se estiver sendo executada a geração automática de ordens o cálculo é abandonado, informando que já existe ordem aberta.
3.1.2.2 - Se não estiver sendo executada a geração automática de ordens, será dado prosseguimento ao cálculo.

**4 - Cálculo de Utilização**
É verificado se o equipamento está parametrizado para cálculo de utilização pelo previsto ou histórico no **CD0910 - Cadastro equipamento**.

**4.1 Previsto**
Para utilizar a função, obrigatoriamente, deverá ter implantado o módulo de**CRP - Planejamento da Capacidade** ou o módulo do **Planejamento da Produção**.
**
**O cálculo de carga máquina dos grupos de máquinas dos equipamentos deverá ser gerado antes do cálculo de manutenções. Em função da carga máquina gerada é calculada uma utilização diária prevista para o equipamento que está sendo calculado, conforme a definição dos dias do calendário do equipamento. O cálculo de utilização com o equipamento parametrizado como**Previsto** tem a desvantagem de que a cada cálculo do planejamento, a carga máquina dos equipamentos se altera. É necessária a execução do planejamento de manutenções após cada cálculo de carga máquina.
**
4.2 Histórico
** É verificado se existem apontamentos de utilização para o equipamento.

**4.2.1 Se não existir apontamentos**
O cálculo para o plano ativo é abortado, pois não há informações para a geração de média de utilização ou comparativo de apontamento. Neste caso, o Sistema inicia o cálculo do próximo plano.

**4.2.2 Se existir apontamento**
É verificado se o cálculo está parametrizado para considerar o cálculo de utilização, definido nos parâmetros de execução do programa de cálculo:

**Cálculo de utilização
** O controle por utilização tem o conceito de média calculada de utilização ou contador vencido parametrizado no momento do cálculo, no parâmetro **Considera cálculo de utilização** como sim ou não.

Se **Sim** , o Sistema calcula uma média de utilização e projeta o estouro do contador.
Se **Não** , o Sistema verifica se o valor do contador já está vencido em função da **faixa de utilização** definida e o contador gravado na última ordem encerrada para o equipamento e plano.

**Não considerar o cálculo de utilização**
É verificado o último apontamento. O Sistema confronta o valor do contador acumulado, não o atual, com a **faixa de utilização** definida.
Veja o cálculo: **CR = CAU - CAO

** Onde:
**CR - Contador resultante**
**CAU - Contador acumulado do último apontamento**
**CAO - Contador acumulada da última ordem encerrada**. Se não possuir ordem encerrada será igual a zero.

Se o contador resultante for menor que a **faixa de utilização** não será gerada uma ordem.
Se o contador for maior que a **faixa de utilização** será gerada uma ordem com data de início igual a data do apontamento de utilização.

**Considerar o cálculo de utilização

**Definição da média diária**

  1. **Apenas um apontamento de utilização**
Se o equipamento possuir somente um apontamento de utilização, o cálculo para o plano ativo é abortado. Neste caso, o Sistema inicia o cálculo do próximo plano.


  2. **Mais de um apontamento de utilização**
Se o equipamento possuir mais de um apontamento para que seja calculada a média diária, o Sistema retorna o número de dias corridos definidos na família do equipamento, em função da data corrente do cálculo. Verifica o primeiro apontamento a partir da data calculada, verifica o último apontamento a partir da data calculada.


**Se não existirem dois apontamento dentro do período compreendido entre a data corrente e a data calculada, o Sistema verifica os dois últimos apontamentos.
** Então o Sistema verifica a diferença entre os contadores acumulados dos dois apontamentos, verifica o número de dias úteis entre os dois apontamentos, de acordo com o calendário do equipamento. Calcula a média de utilização diária do equipamento, dividindo a diferença entre os contadores pelo número de dias úteis calculado.

Lembrando que o Sistema atualmente não contempla o conceito de utilização simples, ou seja, sempre calcula uma data projetada em função de uma média diária de utilização.

**Exemplo:** Se trocamos o óleo do carro a cada 3.000 km, e tivermos uma utilização calculada de 100 km/dia, o Sistema calculará uma data de vencimento em 30 dias aproximadamente, mesmo que o contador não esteja vencido.

  1. **Definição do estouro do contador**
Calculada a média de utilização diária, o Sistema verifica a última ordem encerrada para o equipamento.


  2. **Existe Ordem Encerrada**
Se existir ordem encerrada considera o contador acumulado registrado na ordem na data de fechamento da ordem. O Sistema toma como base a da data de fechamento da ordem e o contador registrado, para projetar a data do estouro do próximo contador , em função da **faixa de utilização** definida, para cálculo da data da próxima ordem. Neste caso, o Sistema considera o calendário do equipamento e que o contador registrado para a ordem encerrada é início de uma nova contagem de utilização.


  3. **Não Existe Ordem Encerrada**
Se não existir ordem encerrada a base é a data do último apontamento encontrado conforme o calendário do equipamento projetando o estouro do contador a partir do contador acumulado registrado neste apontamento.


  4. **Definição da data de estouro do contador dentro do calendário da manutenção
** Encontrada uma data de estouro do contador, data base, o Sistema verifica se esta data está de acordo com o parâmetro **Dias da Semana** definido no plano, onde pode ser definida se a ordem pode ser iniciada somente em dia útil, todos os dias ou não úteis. Verifica também se este dia permite manutenção.


**4.3 Definição Duração da Manutenção
** Verificada a data dentro do calendário da manutenção, o Sistema verifica se no plano está definido se **Considera a Duração da Manutenção** ou **Não**. A duração da ordem considerando o parâmetro do plano **Número de dias da Manutenção** , em função do calendário do equipamento, refere-se ao período compreendido entre a data de início e término da ordem.

  1. **Considera a Duração da Manutenção**
Se **Considera** a duração da manutenção, a data calculada, será considerada como data de término da ordem. Pelo conceito de considera duração da manutenção, dentro da **faixa de utilização** está sendo considerada a duração da manutenção. Ou seja, a cada **faixa de utilização** estamos terminando uma ordem para o equipamento e plano.

O Sistema verifica então como será considerada a duração da manutenção. Isto é definido nos parâmetros do cálculo, através do parâmetro **Considera Duração** .

Calculada a duração, é calculada a data de início da ordem, para trás, em função da data base encontrada e dias do calendário do equipamento.


  2. **Não considera a duração da manutenção**
Se **Não Considera** , então a data calculada, será considerada como data de início da ordem, pois pelo conceito de não considerar a duração da manutenção, o equipamento trabalhará na**faixa de utilização** e após este tempo, o equipamento parará para início da manutenção. Ou seja, a cada **faixa de utilização** estamos iniciando uma ordem para o equipamento e plano.


**4.4 Data de início da ordem de manutenção**
Calculada a duração, é calculada a data de término da ordem, para frente, em função da data base encontrada e dias do calendário do equipamento.

**4.5 Flexibilização da manutenção**
Após estas verificações, o Sistema possui então as datas de início e prevista de término da ordem. Então, em função da flexibilidade de antecipação do plano, definida em dias corridos pelo calendário do equipamento, é calculada a data de início mais cedo da ordem. É calculada também, em função da flexibilidade de prorrogação do plano, definida em dias corridos pelo calendário do equipamento, é calculada a data de início mais tarde da ordem.

Neste momento, há um comportamento no cálculo dependendo de qual programa está sendo executado:

**MI0303** : Gera a ordem e inicia o cálculo de um novo plano.
**MI0315** : Inicia a simulação da próxima **ordem de manutenção** até a data de corte mais a flexibilidade de prorrogação do plano.
**PI0502** : Inicia o planejamento da próxima**ordem de manutenção** até a data de corte mais a flexibilidade de prorrogação do plano.

**4.6 Reprogramação de ordens**
Válido somente para o planejamento da manutenção.

Após o cálculo o Sistema possui todas as possíveis ordens planejadas e em função destas datas planejadas tentará reprogramar as ordens existentes.

**Exemplo:** Efetuamos a confirmação do planejamento de um ano inteiro para um plano e equipamento. Durante o transcorrer do ano ocorreram modificações na execução das ordens. A cada replanejamento são feitas realocações das ordens existentes em função das novas datas planejadas.

  1. Somente serão reprogramadas as **Ordens de Manutenção** que estiverem com estado de **Não Iniciada**.


  2. O planejamento efetuará o cálculo de ordens planejadas e após isto verificará as ordens que poderão ser reprogramadas. Na reprogramação, se já existir **ordem de manutenção** na data da ordem planejada , esta **ordem de manutenção** não será reprogramada e não será criada a ordem planejada, pois o Sistema entenderá que existe **ordem de manutenção** para atendimento da ordem planejada.


  3. As ordens **Não Iniciadas** que ao final do planejamento não conseguiram ser reprogramadas para o atendimento de ordens planejadas, serão reprogramadas e prorrogadas para a data de 31/12/9999.
Para a listagem destas ordens deverá ser utilizado o novo programa de **Listagem de Ordens Reprogramadas - PI0518**.


  4. Ao final do cálculo do planejamento, se estiver parametrizado que reprograma ordens de manutenção e se houveram reprogramações de ordens de manutenção, estas ordens reprogramadas serão impressas para consulta, ao final do **PI0502**.


**
Importante
** Para utilizar o cálculo de utilização **obrigatoriamente** as **datas do calendário** devem estar geradas no **MI0900 - Calendário genérico**. Não são obrigatórias as datas do turno.

O parâmetro **Considera cálculo de utilização** implementa o conceito de utilização considerando a geração de ordens pelo contador que já está vencido.
