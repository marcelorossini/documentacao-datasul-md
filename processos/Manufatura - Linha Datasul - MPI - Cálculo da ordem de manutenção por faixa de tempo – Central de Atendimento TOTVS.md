# Manufatura - Linha Datasul - MPI - Cálculo da ordem de manutenção por faixa de tempo

15 de agosto de 2023 às 08:45

![time.png](../imagens/bc8789aa6c0f0793.png) Tempo aproximado para leitura:**00:05:00**min** _
**
**_**Dúvida**
**Como é realizado o cálculo da**ordem de manutenção** por **faixa de tempo**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Planejamento da Manutenção (MPI) - Versão 12

**Solução**
**Os programas que realizam o cálculo da geração de**ordens de manutenção** por **faixa de tempo** são:
**MI0303 - Geração de ordens de manutenção**
**MI0315 - Simulação de geração de ordens de manutenção**
**MI0415 - Mapa da manutenção**
**PI0502 - Planejamento das manutenções**
**IP0302 - Geração ordem de manutenção preditiva**

1\. **Plano de manutenção**
O equipamento deve estar vinculado a um ou mais planos de manutenção - **MI1010 - Plano x Equipamento, MI1011 - Plano x Família de equipamento, MI1012 - Plano x Equipamento x Tag e MI1013 - Plano x Família x Tag**.
**
As parametrizações abaixo seguem a definição do plano conforme acima.
**
2\. Definição da **data base** para início do cálculo. É necessário para o Sistema uma **data base** para início do cálculo da **faixa de tempo**.
2.1 É verificada a última ordem existente para o equipamento.
2.1.1 Se existir esta ordem é verificado se a ordem está encerrada.
2.1.1.1 Se estiver encerrada é tomada como base a **data de fechamento** da ordem.
2.1.1.2 Se não estiver encerrada é tomada como base a **data prevista de término** da ordem.
2.1.2 Se não existir a ordem é verificada a data mais recente entre a**data de ativação** do equipamento e a data de corte inicial do plano - **data de implantação**.

3\. Definição do **tipo de dia** \- **útil ou corrido.**
O calendário base é o calendário do equipamento e deve ter as datas geradas um ano anterior e dois anos posteriores a data corrente. Encontrada a **data base** é verificado qual o **tipo de dia** \- **útil ou corrido** a ser considerado para a **faixa de tempo** definida levando-se em consideração o calendário do equipamento - **CD0910 - Manutenção Equipamentos**.
3.1 - Se tipo **dia** **útil.**
A data base encontrada é somada dia-a-dia a **faixa de tempo** definida, verificando se o dia é útil e se permite manutenção.
3.2 - Se tipo **dia** **corrido.**
A data base encontrada é somada dia-a-dia a**faixa de tempo** definida não considerando o calendário.

4.Data **permite manutenção.**
A data base verifica se é um **dia útil** e se **permite manutenção** de acordo com os dias da semana definidos no calendário do equipamento.

5\. **Duração da Manutenção.**
O tempo de duração da manutenção é considerado se definido no plano em **Considera a duração da manutenção** .
5.1 - Se **considera** então a data calculada será considerada como **data de término da ordem** pois, pelo conceito de **considera duração da manutenção** , dentro da**faixa de tempo** está sendo considerada a duração da manutenção. Ou seja, a cada tantos dias - **faixa de tempo** estamos terminando uma ordem para o equipamento e plano.
5.2 - Se **não** **Considera** então a data calculada será considerada como **data de início** da ordem pois, pelo conceito de não considerar a duração da manutenção, o equipamento trabalhará na**faixa de tempo** e após este tempo o equipamento parará para início da manutenção. Ou seja, a cada tantos dias - **faixa de tempo** estamos iniciando uma ordem para o equipamento e plano.
5.2.2 - Calculada a duração é calculada a **data de término** em função da data base no calendário.

6\. **Flexibilidade de início e término.**
Com base nas **datas de início** e **prevista de término da ordem** e a **flexibilidade de antecipação e prorrogação** do plano definida em dias úteis no calendário do equipamento, é calculada a **data de início mais cedo** e **mais tarde** da ordem.

**Importante**
No planejamento ou simulação de ordens após a determinação da primeira ordem a próxima ordem é calculada em função da **data prevista de término** da ordem anterior que foi calculada até a data de corte definida mais a **flexibilidade de prorrogação** definida no plano de manutenção que está sendo calculado.

Para determinação da data final de corte a ser considerada pelo cálculo considera-se a data de corte definida no cálculo mais a flexibilidade de prorrogação definida no plano. Neste caso, podem ocorrer ordens com datas de início superior a data de corte definida.

**Reprogramação de ordens:**
Como a confirmação do planejamento ocorre normalmente para um ano inteiro para um plano e equipamento, durante o ano podem ocorrer modificações na execução das ordens. A cada planejamento, a reprogramação realoca as ordens existentes em função das novas datas planejadas.

1\. Somente são reprogramadas as ordens de **Manutenção** com estado de **não Iniciada**.
2\. Na reprogramação se já existir ordem de **Manutenção** na data da ordem planejada, esta ordem não será reprogramada e não será criada a ordem planejada, pois o Sistema entenderá que já existe **OM - Ordem de Manutenção** para atendimento da ordem planejada.
3\. As ordens **não iniciadas** que ao final do planejamento não conseguiram ser reprogramadas, serão reprogramadas e prorrogadas para a data de 31/12/9999, **PI0518 - Listagem de Ordens Reprogramadas** no módulo de **Planejamento**.
4\. No planejamento da manutenção, as ordens reprogramadas podem ser consultadas no relatório do cálculo.
