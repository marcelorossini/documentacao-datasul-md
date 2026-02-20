# Manufatura - Linha Datasul - MMI - Planos de Manutenção Industrial

10 de junho de 2024 às 10:09

![time.png](./imagens/d426cd198054874f.png) Tempo aproximado para leitura: **00:01:30 min
**
Dúvida**
**Quais as formas de vincular o plano de manutenção ao equipamento no módulo de**Manutenção Industrial**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Manutenção Industrial (MMI) - Versão 12

**Solução**
**Os planos de manutenção estão disponíveis em quatro tipos:

  * **MI1010 - Plano Equipamento**
  * **MI1011 - Plano Família**
  * **MI1012 - Plano Equipamento/Tag**
  * **MI1013 - Plano Família/Tag**


A base dos cadastros de plano é o **MI0108 - Manutenção Grupos**. O grupo serve como pré-cadastro e agrupamento de informações padrões para formação da **Manutenção Padrão - MI0110**. Estas são definidas conforme estudos ou fatos históricos, manuais ou confiabilidade e experiência na programação da manutenção. Em sua maioria, são manutenções preventivas. O **MI0108** não efetua alterações nos planos vinculados ao grupo de manutenção. Na geração dos planos, o **tipo de manutenção** definido no **CD0580 - Manutenção tipo de manutenção** é base para a definição da **classe** , **urgência, estatística e contas** da ordem de manutenção.

A manutenção padrão - **MI0108** \- define as informações das tarefas como **especialidades, itens, EPIs, ferramentas, turnos.** A manutenção padrão permite a exportação do plano para os planos filhos após a modificação dos dados, considerando a nova parametrização no momento da confirmação das alterações. Neste momento somente o plano é alterado, os relacionamentos como tarefas e especialidades são exportados utilizando o botão de exportação onde é possível definir quais os relacionamentos serão exportados. Algumas informações pertinentes a **classe** e**estatística** do **tipo de manutenção** são tratadas de forma específica nos planos. Um exemplo é a **forma de lubrificação** , que somente habilita o campo quando a **classe** estiver definida como **Lubrificação**. Importante ressaltar que quando existem ordens geradas para o tipo de manutenção, independente do tipo do plano, a informação do **Tipo de controle** não permite alteração. Neste caso, somente a inativação do plano para que este não seja mais utilizado. Para consulta utilize o **MI0408** \- **Relatório ordem manutenção.

** Os planos**Equipamento e Equipamento Tag** são planos mais específicos e permitem as definições de tarefas diferenciadas do plano de manutenção. Para o **Plano x Equipamento** é gerada ordem independente da localização do equipamento. Já para o **Plano x Equipamento x Tag** , somente será considerada a geração da **OM** a partir do plano, caso o **Tag** atual do equipamento seja o mesmo do plano.

Os planos **Família e Família x Tag** são planos mais padrões que abrangem todos os equipamentos da família definida na vinculação. Para o **Plano x Família** são geradas ordens para todos os equipamentos associados à família independente da localização do equipamento. Já para o **Plano x Família x Tag** , somente será considerada a geração da **OM** a partir do plano, caso o T**ag/família** atual do equipamento seja o mesmo do plano.


Com base nos planos de manutenção e seu **tipo de controle,** **faixa de tempo** ou **utilização** ,** é realizada a geração de ordens de manutenção preventivas e corretivas.** As manutenções corretivas são em sua maioria geradas no **MI0307 - Manutenção Ordem de manutenção.** As ordens preventivas podem ser geradas pelo módulo de **Manutenção industrial** ou pelo **Planejamento da manutenção**.
